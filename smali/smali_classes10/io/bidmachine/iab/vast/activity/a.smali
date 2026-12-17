.class public final Lio/bidmachine/iab/vast/activity/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 1

    .line 1
    new-instance p0, Lio/bidmachine/iab/vast/activity/VastView$A;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 17
    .line 18
    iput-object p1, p0, Lio/bidmachine/iab/vast/activity/VastView$A;->ۦۗۨ:Lio/bidmachine/iab/vast/activity/VastView$C;

    .line 19
    .line 20
    return-object p0
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    new-array p0, p1, [Lio/bidmachine/iab/vast/activity/VastView$A;

    .line 2
    .line 3
    return-object p0
.end method

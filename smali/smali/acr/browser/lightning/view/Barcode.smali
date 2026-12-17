.class public Lacr/browser/lightning/view/Barcode;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/Barcode$Email;,
        Lacr/browser/lightning/view/Barcode$Phone;,
        Lacr/browser/lightning/view/Barcode$Sms;,
        Lacr/browser/lightning/view/Barcode$WiFi;,
        Lacr/browser/lightning/view/Barcode$UrlBookmark;,
        Lacr/browser/lightning/view/Barcode$GeoPoint;,
        Lacr/browser/lightning/view/Barcode$CalendarDateTime;,
        Lacr/browser/lightning/view/Barcode$CalendarEvent;,
        Lacr/browser/lightning/view/Barcode$PersonName;,
        Lacr/browser/lightning/view/Barcode$Address;,
        Lacr/browser/lightning/view/Barcode$ContactInfo;,
        Lacr/browser/lightning/view/Barcode$DriverLicense;
    }
.end annotation


# static fields
.field public static final ALL_FORMATS:I = 0x0

.field public static final AZTEC:I = 0x1000

.field public static final CALENDAR_EVENT:I = 0xb

.field public static final CODABAR:I = 0x8

.field public static final CODE_128:I = 0x1

.field public static final CODE_39:I = 0x2

.field public static final CODE_93:I = 0x4

.field public static final CONTACT_INFO:I = 0x1

.field public static final DATA_MATRIX:I = 0x10

.field public static final DRIVER_LICENSE:I = 0xc

.field public static final EAN_13:I = 0x20

.field public static final EAN_8:I = 0x40

.field public static final EMAIL:I = 0x2

.field public static final GEO:I = 0xa

.field public static final ISBN:I = 0x3

.field public static final ITF:I = 0x80

.field public static final PDF417:I = 0x800

.field public static final PHONE:I = 0x4

.field public static final PRODUCT:I = 0x5

.field public static final QR_CODE:I = 0x100

.field public static final SMS:I = 0x6

.field public static final TEXT:I = 0x7

.field public static final UPC_A:I = 0x200

.field public static final UPC_E:I = 0x400

.field public static final URL:I = 0x8

.field public static final WIFI:I = 0x9


# instance fields
.field public calendarEvent:Lacr/browser/lightning/view/Barcode$CalendarEvent;

.field public contactInfo:Lacr/browser/lightning/view/Barcode$ContactInfo;

.field public displayValue:Ljava/lang/String;

.field public driverLicense:Lacr/browser/lightning/view/Barcode$DriverLicense;

.field public email:Lacr/browser/lightning/view/Barcode$Email;

.field public format:I

.field public geoPoint:Lacr/browser/lightning/view/Barcode$GeoPoint;

.field public phone:Lacr/browser/lightning/view/Barcode$Phone;

.field public rawValue:Ljava/lang/String;

.field public sms:Lacr/browser/lightning/view/Barcode$Sms;

.field public url:Lacr/browser/lightning/view/Barcode$UrlBookmark;

.field public valueFormat:I

.field public wifi:Lacr/browser/lightning/view/Barcode$WiFi;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

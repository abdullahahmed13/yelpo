.class public final Lcom/yelp/android/model/messaging/network/v2/Report;
.super Lcom/yelp/android/model/messaging/network/v2/i;
.source "Report.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/model/messaging/network/v2/Report;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/model/messaging/network/v2/Report$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/model/messaging/network/v2/Report;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/model/messaging/network/v2/i;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;[Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/model/messaging/network/v2/i;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/model/messaging/network/v2/i;->a:Lcom/yelp/android/model/messaging/network/v2/Report$ReportType;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/model/messaging/network/v2/i;->b:[Ljava/lang/String;

    return-void
.end method

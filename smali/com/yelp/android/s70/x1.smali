.class public final Lcom/yelp/android/s70/x1;
.super Ljava/lang/Object;
.source "BunsenDefaultParam.kt"


# static fields
.field public static final a:Lcom/yelp/android/s70/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    const-string v1, "yelp.biz_android.biz_notification_center.server_side_badging.enabled"

    .line 4
    .line 5
    const-string v2, "false"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/s70/x1;->a:Lcom/yelp/android/s70/a;

    .line 11
    .line 12
    return-void
.end method

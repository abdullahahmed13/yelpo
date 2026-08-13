.class public final Lcom/yelp/android/s70/w0;
.super Ljava/lang/Object;
.source "BunsenDefaultParam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s70/w0$a;,
        Lcom/yelp/android/s70/w0$b;,
        Lcom/yelp/android/s70/w0$c;,
        Lcom/yelp/android/s70/w0$d;,
        Lcom/yelp/android/s70/w0$e;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/s70/a;

.field public static final b:Lcom/yelp/android/s70/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    const-string v1, "yelp.android.qoc.business_passport"

    .line 4
    .line 5
    const-string v2, "false"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/s70/w0;->a:Lcom/yelp/android/s70/a;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 13
    .line 14
    const-string v1, "yelp.android.qoc.mloc_unmasking_enabled"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/s70/w0;->b:Lcom/yelp/android/s70/a;

    .line 20
    .line 21
    return-void
.end method

.method public static a()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/w0;->a:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/w0;->b:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

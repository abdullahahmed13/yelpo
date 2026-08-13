.class public final Lcom/yelp/android/s70/t;
.super Ljava/lang/Object;
.source "BunsenDefaultParam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s70/t$a;,
        Lcom/yelp/android/s70/t$b;,
        Lcom/yelp/android/s70/t$c;,
        Lcom/yelp/android/s70/t$d;,
        Lcom/yelp/android/s70/t$e;,
        Lcom/yelp/android/s70/t$f;,
        Lcom/yelp/android/s70/t$g;,
        Lcom/yelp/android/s70/t$h;,
        Lcom/yelp/android/s70/t$i;,
        Lcom/yelp/android/s70/t$j;,
        Lcom/yelp/android/s70/t$k;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/s70/a;

.field public static final b:Lcom/yelp/android/s70/a;

.field public static final c:Lcom/yelp/android/s70/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    const-string v1, "yelp.android.common.cca_login_experiment_1_26_21_0"

    .line 4
    .line 5
    const-string v2, "true"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/s70/t;->a:Lcom/yelp/android/s70/a;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 13
    .line 14
    const-string v1, "yelp.android.common.chat_loading_state_enabled"

    .line 15
    .line 16
    const-string v3, "false"

    .line 17
    .line 18
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/s70/t;->b:Lcom/yelp/android/s70/a;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 24
    .line 25
    const-string v1, "yelp.android.common.cross_category_assistant_m2_1_26_21_0"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yelp/android/s70/t;->c:Lcom/yelp/android/s70/a;

    .line 31
    .line 32
    return-void
.end method

.method public static a()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/t;->a:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/t;->b:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/t;->c:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

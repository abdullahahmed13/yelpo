.class public final Lcom/yelp/android/s70/n0;
.super Ljava/lang/Object;
.source "BunsenDefaultParam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s70/n0$a;,
        Lcom/yelp/android/s70/n0$b;,
        Lcom/yelp/android/s70/n0$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/s70/a;

.field public static final b:Lcom/yelp/android/s70/a;

.field public static final c:Lcom/yelp/android/s70/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    const-string v1, "yelp.android.me_tab.achievements_enabled"

    .line 4
    .line 5
    const-string v2, "false"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/s70/n0;->a:Lcom/yelp/android/s70/a;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 13
    .line 14
    const-string v1, "yelp.android.me_tab.hide_yelp_talk"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/s70/n0;->b:Lcom/yelp/android/s70/a;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 22
    .line 23
    const-string v1, "yelp.android.me_tab.recognitions_list_on_me_tab_enabled"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yelp/android/s70/n0;->c:Lcom/yelp/android/s70/a;

    .line 29
    .line 30
    return-void
.end method

.method public static a()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/n0;->a:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/n0;->b:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/n0;->c:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

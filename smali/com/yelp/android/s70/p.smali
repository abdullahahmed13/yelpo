.class public final Lcom/yelp/android/s70/p;
.super Ljava/lang/Object;
.source "BunsenDefaultParam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s70/p$a;,
        Lcom/yelp/android/s70/p$b;,
        Lcom/yelp/android/s70/p$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/s70/a;

.field public static final b:Lcom/yelp/android/s70/a;

.field public static final c:Lcom/yelp/android/s70/a;

.field public static final d:Lcom/yelp/android/s70/a;

.field public static final e:Lcom/yelp/android/s70/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    const-string v1, "yelp.android.claim_flow.create_google_account_from_login_screen"

    .line 4
    .line 5
    const-string v2, "true"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/s70/p;->a:Lcom/yelp/android/s70/a;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 13
    .line 14
    const-string v1, "yelp.android.claim_flow.fix_nba_search_vs_add_intent"

    .line 15
    .line 16
    const-string v2, "false"

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yelp/android/s70/p;->b:Lcom/yelp/android/s70/a;

    .line 22
    .line 23
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 24
    .line 25
    const-string v1, "yelp.android.claim_flow.google_login"

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lcom/yelp/android/s70/p;->c:Lcom/yelp/android/s70/a;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 33
    .line 34
    const-string v1, "yelp.android.claim_flow.google_signup"

    .line 35
    .line 36
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/yelp/android/s70/p;->d:Lcom/yelp/android/s70/a;

    .line 40
    .line 41
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 42
    .line 43
    const-string v1, "yelp.android.claim_flow.nba_address_lookup"

    .line 44
    .line 45
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/s70/p;->e:Lcom/yelp/android/s70/a;

    .line 49
    .line 50
    return-void
.end method

.method public static a()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/p;->a:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/p;->b:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/p;->c:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/p;->d:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/p;->e:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

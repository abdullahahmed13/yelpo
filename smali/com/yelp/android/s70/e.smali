.class public final Lcom/yelp/android/s70/e;
.super Ljava/lang/Object;
.source "BunsenDefaultParam.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/s70/e$a;,
        Lcom/yelp/android/s70/e$b;,
        Lcom/yelp/android/s70/e$c;,
        Lcom/yelp/android/s70/e$d;,
        Lcom/yelp/android/s70/e$e;,
        Lcom/yelp/android/s70/e$f;,
        Lcom/yelp/android/s70/e$g;,
        Lcom/yelp/android/s70/e$h;,
        Lcom/yelp/android/s70/e$i;,
        Lcom/yelp/android/s70/e$j;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/s70/a;

.field public static final b:Lcom/yelp/android/s70/a;

.field public static final c:Lcom/yelp/android/s70/a;

.field public static final d:Lcom/yelp/android/s70/a;

.field public static final e:Lcom/yelp/android/s70/a;

.field public static final f:Lcom/yelp/android/s70/a;

.field public static final g:Lcom/yelp/android/s70/a;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    const-string v1, "yelp.android.biz_details.ask_anything_internal_enabled"

    .line 4
    .line 5
    const-string v2, "false"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/yelp/android/s70/e;->a:Lcom/yelp/android/s70/a;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 13
    .line 14
    const-string v1, "yelp.android.biz_details.baa_sticky_actions_entrypoint_enabled"

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/yelp/android/s70/e;->b:Lcom/yelp/android/s70/a;

    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 22
    .line 23
    const-string v1, "yelp.android.biz_details.cca_on_baa_enabled"

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yelp/android/s70/e;->c:Lcom/yelp/android/s70/a;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 31
    .line 32
    const-string v1, "yelp.android.biz_details.display_connect_video_posts"

    .line 33
    .line 34
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lcom/yelp/android/s70/e;->d:Lcom/yelp/android/s70/a;

    .line 38
    .line 39
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 40
    .line 41
    const-string v1, "yelp.android.biz_details.jobs_section_cohort"

    .line 42
    .line 43
    const-string v3, "status-quo"

    .line 44
    .line 45
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lcom/yelp/android/s70/e;->e:Lcom/yelp/android/s70/a;

    .line 49
    .line 50
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 51
    .line 52
    const-string v1, "yelp.android.biz_details.landing_page_chaos_migration"

    .line 53
    .line 54
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lcom/yelp/android/s70/e;->f:Lcom/yelp/android/s70/a;

    .line 58
    .line 59
    new-instance v0, Lcom/yelp/android/s70/a;

    .line 60
    .line 61
    const-string v1, "yelp.android.biz_details.popular_x"

    .line 62
    .line 63
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/s70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sput-object v0, Lcom/yelp/android/s70/e;->g:Lcom/yelp/android/s70/a;

    .line 67
    .line 68
    return-void
.end method

.method public static a()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/e;->a:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/e;->b:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/e;->c:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static d()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/e;->d:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static e()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/e;->e:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static f()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/e;->f:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g()Lcom/yelp/android/s70/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/s70/e;->g:Lcom/yelp/android/s70/a;

    .line 2
    .line 3
    return-object v0
.end method

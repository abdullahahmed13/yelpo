.class public final Lcom/yelp/android/ds1/m;
.super Ljava/lang/Object;
.source "ConsumerFeatureProjectsWorkspaceDestinations.kt"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/bs1/h0;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/w62/b0;

.field public static final c:Lcom/yelp/android/w62/b0;

.field public static final d:Lcom/yelp/android/w62/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/bs1/h0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 4
    .line 5
    const-class v2, Lcom/yelp/android/projectsworkspace/projectlanding/ProjectsWorkspaceHomeFragment;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-class v3, Lcom/yelp/deeplinks/autogen/consumer/projectsworkspace/ProjectsWorkspaceRoute;

    .line 12
    .line 13
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget-object v4, Lcom/yelp/deeplinks/autogen/consumer/projectsworkspace/ProjectsWorkspaceRoute;->Companion:Lcom/yelp/deeplinks/autogen/consumer/projectsworkspace/ProjectsWorkspaceRoute$b;

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object v4, Lcom/yelp/deeplinks/autogen/consumer/projectsworkspace/ProjectsWorkspaceRoute;->c:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v5, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 25
    .line 26
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lcom/yelp/android/bs1/h0;

    .line 30
    .line 31
    const-class v3, Lcom/yelp/android/projectsworkspace/raq/RaqSelectServiceFragment;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-class v4, Lcom/yelp/android/intents/navigation/RaqSelectServiceRoute;

    .line 38
    .line 39
    invoke-virtual {v1, v4}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v4, 0x0

    .line 44
    const/16 v5, 0xc

    .line 45
    .line 46
    invoke-direct {v2, v3, v1, v4, v5}, Lcom/yelp/android/bs1/h0;-><init>(Lcom/yelp/android/q72/d;Lcom/yelp/android/q72/d;Ljava/util/Map;I)V

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v2}, [Lcom/yelp/android/bs1/h0;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/yelp/android/w62/o;->c0([Ljava/lang/Object;)Ljava/util/Set;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sput-object v0, Lcom/yelp/android/ds1/m;->a:Ljava/util/Set;

    .line 58
    .line 59
    sget-object v0, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 60
    .line 61
    sput-object v0, Lcom/yelp/android/ds1/m;->b:Lcom/yelp/android/w62/b0;

    .line 62
    .line 63
    sput-object v0, Lcom/yelp/android/ds1/m;->c:Lcom/yelp/android/w62/b0;

    .line 64
    .line 65
    sput-object v0, Lcom/yelp/android/ds1/m;->d:Lcom/yelp/android/w62/b0;

    .line 66
    .line 67
    return-void
.end method

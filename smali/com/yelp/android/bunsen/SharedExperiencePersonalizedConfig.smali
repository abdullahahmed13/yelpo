.class public final Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;
.super Ljava/lang/Object;
.source "SharedExperiencePersonalizedConfig.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$a;,
        Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$SharedExperienceParameter;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0002\u000f\u0010R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006R&\u0010\u0008\u001a\u0014\u0012\u0004\u0012\u00020\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00070\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0006R\'\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;",
        "",
        "",
        "",
        "Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$SharedExperienceParameter;",
        "parameters",
        "Ljava/util/Map;",
        "",
        "omitted",
        "overrides$delegate",
        "Lcom/yelp/android/v62/h;",
        "b",
        "()Ljava/util/Map;",
        "overrides",
        "Companion",
        "a",
        "SharedExperienceParameter",
        "bunsen_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$a;

.field private static final EMPTY:Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;


# instance fields
.field public final omitted:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$SharedExperienceParameter;",
            ">;>;"
        }
    .end annotation
.end field

.field private final transient overrides$delegate:Lcom/yelp/android/v62/h;

.field public final parameters:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$SharedExperienceParameter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;->Companion:Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$a;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-direct {v0, v2, v1, v1}, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;->EMPTY:Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0, v0}, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;-><init>(ILjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;Ljava/util/Map;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    .line 6
    sget-object v1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move-object p3, v1

    :cond_1
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$SharedExperienceParameter;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig$SharedExperienceParameter;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "parameters"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "omitted"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;->parameters:Ljava/util/Map;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;->omitted:Ljava/util/Map;

    .line 5
    new-instance p1, Lcom/yelp/android/c50/g;

    invoke-direct {p1, p0}, Lcom/yelp/android/c50/g;-><init>(Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;)V

    invoke-static {p1}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;->overrides$delegate:Lcom/yelp/android/v62/h;

    return-void
.end method

.method public static final synthetic a()Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;->EMPTY:Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bunsen/SharedExperiencePersonalizedConfig;->overrides$delegate:Lcom/yelp/android/v62/h;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    return-object v0
.end method

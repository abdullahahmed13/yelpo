.class public final Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2$a;
.super Ljava/lang/Object;
.source "ChaosBadgeModel.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2;->a(Lcom/yelp/android/qy0/q;Lcom/yelp/android/i72/l;)Lcom/yelp/android/az0/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2$a<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2$a;->a:Lcom/yelp/android/featurelib/chaos/ui/components/badge/ChaosBadgeV2$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/gy0/m;

    .line 2
    .line 3
    const-string v0, "propertyValue"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/yelp/android/gy0/m;->e()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

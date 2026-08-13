.class public final Lcom/yelp/android/rs1/q0;
.super Ljava/lang/Object;
.source "SpotlightAdImpressionTracker.kt"


# static fields
.field public static final c:Lcom/yelp/android/x3/u;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/l3/l2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/rs1/p0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/df0/j;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v2}, Lcom/yelp/android/df0/j;-><init>(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/yelp/android/x3/u;

    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/x3/u;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lcom/yelp/android/rs1/q0;->c:Lcom/yelp/android/x3/u;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/yelp/android/rs1/q0;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 6
    sget-object p1, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    invoke-direct {p0, p1}, Lcom/yelp/android/rs1/q0;-><init>(Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lcom/yelp/android/w62/x;->F0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/rs1/q0;->a:Ljava/util/Set;

    .line 4
    new-instance p1, Lcom/yelp/android/l3/l2;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/rs1/q0;->b:Lcom/yelp/android/l3/l2;

    return-void
.end method

.class public final Lcom/yelp/android/r2/a;
.super Ljava/lang/Object;
.source "TextContextMenuBuilderScope.kt"


# instance fields
.field public final a:Lcom/yelp/android/u1/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/c0<",
            "Lcom/yelp/android/s2/b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/u1/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/c0<",
            "Lcom/yelp/android/i72/l<",
            "Lcom/yelp/android/s2/b;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/u1/c0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/c0;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/r2/a;->a:Lcom/yelp/android/u1/c0;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/u1/c0;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/c0;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/yelp/android/r2/a;->b:Lcom/yelp/android/u1/c0;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r2/a;->a:Lcom/yelp/android/u1/c0;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/s2/f;->b:Lcom/yelp/android/s2/f;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

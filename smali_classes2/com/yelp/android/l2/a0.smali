.class public final Lcom/yelp/android/l2/a0;
.super Lcom/yelp/android/j2/t;
.source "LazyLayoutPager.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j2/t<",
        "Lcom/yelp/android/l2/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/i72/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/r<",
            "Lcom/yelp/android/l2/j0;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/j2/l2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/r;Lcom/yelp/android/i72/l;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/r<",
            "-",
            "Lcom/yelp/android/l2/j0;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/lang/Object;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/j2/t;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l2/a0;->a:Lcom/yelp/android/i72/r;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/l2/a0;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/j2/l2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/yelp/android/j2/l2;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/l2/q;

    .line 14
    .line 15
    invoke-direct {v1, p2, p1}, Lcom/yelp/android/l2/q;-><init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/r;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p3, v1}, Lcom/yelp/android/j2/l2;->a(ILcom/yelp/android/j2/t$a;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yelp/android/l2/a0;->c:Lcom/yelp/android/j2/l2;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final k()Lcom/yelp/android/j2/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l2/a0;->c:Lcom/yelp/android/j2/l2;

    .line 2
    .line 3
    return-object v0
.end method

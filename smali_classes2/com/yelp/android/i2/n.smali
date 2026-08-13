.class public final Lcom/yelp/android/i2/n;
.super Lcom/yelp/android/j2/t;
.source "LazyGridIntervalContent.kt"

# interfaces
.implements Lcom/yelp/android/i2/n0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j2/t<",
        "Lcom/yelp/android/i2/i;",
        ">;",
        "Lcom/yelp/android/i2/n0;"
    }
.end annotation


# static fields
.field public static final d:Lcom/yelp/android/i2/j;


# instance fields
.field public final a:Lcom/yelp/android/i2/s0;

.field public final b:Lcom/yelp/android/j2/l2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/j2/l2<",
            "Lcom/yelp/android/i2/i;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/i2/j;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/i2/n;->d:Lcom/yelp/android/i2/j;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/i2/n0;",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/j2/t;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/i2/s0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/i2/s0;-><init>(Lcom/yelp/android/i2/n;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/i2/n;->a:Lcom/yelp/android/i2/s0;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/j2/l2;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/yelp/android/j2/l2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/i2/n;->b:Lcom/yelp/android/j2/l2;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final f(ILcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/i2/i;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/i2/n;->d:Lcom/yelp/android/i2/j;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v1, p2, p3}, Lcom/yelp/android/i2/i;-><init>(Lcom/yelp/android/i2/k;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lcom/yelp/android/i2/n;->b:Lcom/yelp/android/j2/l2;

    .line 10
    .line 11
    invoke-virtual {p2, p1, v0}, Lcom/yelp/android/j2/l2;->a(ILcom/yelp/android/j2/t$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final g(Lcom/yelp/android/oh0/o0;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/gj0/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/gj0/i;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/i2/l;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p1, v1}, Lcom/yelp/android/i2/l;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/yelp/android/i2/m;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/yelp/android/t3/i;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    const v4, -0x116221cb

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3, v4, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/i2/i;

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    invoke-direct {v1, v4, v0, p1, v2}, Lcom/yelp/android/i2/i;-><init>(Lcom/yelp/android/i2/k;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/l;Lcom/yelp/android/t3/i;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/yelp/android/i2/n;->b:Lcom/yelp/android/j2/l2;

    .line 34
    .line 35
    invoke-virtual {p1, v3, v1}, Lcom/yelp/android/j2/l2;->a(ILcom/yelp/android/j2/t$a;)V

    .line 36
    .line 37
    .line 38
    iput-boolean v3, p0, Lcom/yelp/android/i2/n;->c:Z

    .line 39
    .line 40
    return-void
.end method

.method public final k()Lcom/yelp/android/j2/l2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/i2/n;->b:Lcom/yelp/android/j2/l2;

    .line 2
    .line 3
    return-object v0
.end method

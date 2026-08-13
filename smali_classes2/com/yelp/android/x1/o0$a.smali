.class public final Lcom/yelp/android/x1/o0$a;
.super Ljava/lang/Object;
.source "InfiniteTransition.kt"

# interfaces
.implements Lcom/yelp/android/l3/w4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/x1/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lcom/yelp/android/x1/t;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/l3/w4<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Number;

.field public b:Ljava/lang/Number;

.field public final c:Lcom/yelp/android/x1/i2;

.field public final d:Lcom/yelp/android/l3/n2;

.field public e:Lcom/yelp/android/x1/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/l<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Lcom/yelp/android/x1/p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/p1<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public g:Z

.field public h:Z

.field public i:J

.field public final synthetic j:Lcom/yelp/android/x1/o0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/o0;Ljava/lang/Number;Ljava/lang/Number;Lcom/yelp/android/x1/i2;Lcom/yelp/android/x1/n0;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/x1/o0$a;->j:Lcom/yelp/android/x1/o0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/x1/o0$a;->a:Ljava/lang/Number;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/x1/o0$a;->b:Ljava/lang/Number;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/x1/o0$a;->c:Lcom/yelp/android/x1/i2;

    .line 11
    .line 12
    invoke-static {p2}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yelp/android/x1/o0$a;->d:Lcom/yelp/android/l3/n2;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/yelp/android/x1/o0$a;->e:Lcom/yelp/android/x1/l;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/x1/p1;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/yelp/android/x1/o0$a;->a:Ljava/lang/Number;

    .line 23
    .line 24
    iget-object v4, p0, Lcom/yelp/android/x1/o0$a;->b:Ljava/lang/Number;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p4

    .line 28
    move-object v1, p5

    .line 29
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/x1/p1;-><init>(Lcom/yelp/android/x1/l;Lcom/yelp/android/x1/h2;Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/x1/t;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/yelp/android/x1/o0$a;->f:Lcom/yelp/android/x1/p1;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final getValue()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/o0$a;->d:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

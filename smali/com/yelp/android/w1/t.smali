.class public final Lcom/yelp/android/w1/t;
.super Ljava/lang/Object;
.source "AnimatedContent.kt"

# interfaces
.implements Lcom/yelp/android/w1/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/w1/t$a;,
        Lcom/yelp/android/w1/t$b;,
        Lcom/yelp/android/w1/t$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/w1/s<",
        "TS;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/x1/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "TS;>;"
        }
    .end annotation
.end field

.field public b:Lcom/yelp/android/a4/d;

.field public final c:Lcom/yelp/android/l3/n2;

.field public final d:Lcom/yelp/android/u1/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/f0<",
            "TS;",
            "Lcom/yelp/android/l3/w4<",
            "Lcom/yelp/android/d6/p;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/x1/t1;Lcom/yelp/android/a4/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/w1/t;->a:Lcom/yelp/android/x1/t1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/w1/t;->b:Lcom/yelp/android/a4/d;

    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/d6/p;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/yelp/android/w1/t;->c:Lcom/yelp/android/l3/n2;

    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/u1/p0;->b()Lcom/yelp/android/u1/f0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/w1/t;->d:Lcom/yelp/android/u1/f0;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w1/t;->a:Lcom/yelp/android/x1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/x1/t1;->e()Lcom/yelp/android/x1/t1$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/x1/t1$b;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TS;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w1/t;->a:Lcom/yelp/android/x1/t1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/x1/t1;->e()Lcom/yelp/android/x1/t1$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/x1/t1$b;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

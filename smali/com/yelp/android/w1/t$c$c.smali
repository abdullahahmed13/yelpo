.class public final Lcom/yelp/android/w1/t$c$c;
.super Lcom/yelp/android/j72/m;
.source "AnimatedContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/w1/t$c;->c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "TS;",
        "Lcom/yelp/android/d6/p;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w1/t$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w1/t$c<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/w1/t$c;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/w1/t$c<",
            "TS;>;J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/t$c$c;->a:Lcom/yelp/android/w1/t$c;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yelp/android/w1/t$c$c;->b:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/w1/t$c$c;->a:Lcom/yelp/android/w1/t$c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/w1/t$c;->q:Lcom/yelp/android/w1/t;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/w1/t;->c()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-wide v1, v0, Lcom/yelp/android/w1/t$c;->r:J

    .line 16
    .line 17
    sget-wide v3, Lcom/yelp/android/w1/o;->a:J

    .line 18
    .line 19
    invoke-static {v1, v2, v3, v4}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-wide v0, p0, Lcom/yelp/android/w1/t$c$c;->b:J

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-wide v0, v0, Lcom/yelp/android/w1/t$c;->r:J

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, v0, Lcom/yelp/android/w1/t$c;->q:Lcom/yelp/android/w1/t;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/yelp/android/w1/t;->d:Lcom/yelp/android/u1/f0;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/yelp/android/l3/w4;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 48
    .line 49
    iget-wide v0, p1, Lcom/yelp/android/d6/p;->a:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-wide/16 v0, 0x0

    .line 53
    .line 54
    :goto_0
    new-instance p1, Lcom/yelp/android/d6/p;

    .line 55
    .line 56
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

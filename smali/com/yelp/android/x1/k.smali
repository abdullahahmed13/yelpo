.class public final Lcom/yelp/android/x1/k;
.super Ljava/lang/Object;
.source "AnimationState.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Lcom/yelp/android/x1/t;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/x1/h2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/h2<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:J

.field public final d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/l3/n2;

.field public f:Lcom/yelp/android/x1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation
.end field

.field public g:J

.field public h:J

.field public final i:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yelp/android/x1/h2;Lcom/yelp/android/x1/t;JLjava/lang/Object;JLcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/x1/k;->a:Lcom/yelp/android/x1/h2;

    .line 5
    .line 6
    iput-object p6, p0, Lcom/yelp/android/x1/k;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-wide p7, p0, Lcom/yelp/android/x1/k;->c:J

    .line 9
    .line 10
    iput-object p9, p0, Lcom/yelp/android/x1/k;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/yelp/android/x1/k;->e:Lcom/yelp/android/l3/n2;

    .line 17
    .line 18
    invoke-static {p3}, Lcom/yelp/android/x1/u;->a(Lcom/yelp/android/x1/t;)Lcom/yelp/android/x1/t;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/yelp/android/x1/k;->f:Lcom/yelp/android/x1/t;

    .line 23
    .line 24
    iput-wide p4, p0, Lcom/yelp/android/x1/k;->g:J

    .line 25
    .line 26
    const-wide/high16 p1, -0x8000000000000000L

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/yelp/android/x1/k;->h:J

    .line 29
    .line 30
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/x1/k;->i:Lcom/yelp/android/l3/n2;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/k;->i:Lcom/yelp/android/l3/n2;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yelp/android/l3/h4;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/x1/k;->d:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/x1/k;->a:Lcom/yelp/android/x1/h2;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/x1/h2;->b()Lcom/yelp/android/i72/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/x1/k;->f:Lcom/yelp/android/x1/t;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

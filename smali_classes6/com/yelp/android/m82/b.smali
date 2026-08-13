.class public final Lcom/yelp/android/m82/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final a:Lcom/yelp/android/o82/j;

.field public final b:Lcom/yelp/android/m82/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/o82/j;Lcom/yelp/android/m82/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/m82/b;->a:Lcom/yelp/android/o82/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/m82/b;->b:Lcom/yelp/android/m82/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/m82/b;->a:Lcom/yelp/android/o82/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/o82/j;->a:Lcom/yelp/android/o82/c;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/o82/c;->o:Lcom/yelp/android/y72/v;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/yelp/android/y72/v;->h()Lcom/yelp/android/w72/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/yelp/android/m82/b;->b:Lcom/yelp/android/m82/c;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/m82/c;->a:Lcom/yelp/android/y82/c;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/yelp/android/w72/l;->j(Lcom/yelp/android/y82/c;)Lcom/yelp/android/y72/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/yelp/android/y72/b;->q()Lcom/yelp/android/p92/n0;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "getDefaultType(...)"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

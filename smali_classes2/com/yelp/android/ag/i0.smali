.class public final synthetic Lcom/yelp/android/ag/i0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/r1;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ag/m0;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/ag/q;

.field public final synthetic e:Lcom/yelp/android/ag/j4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ag/m0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/q;Lcom/yelp/android/ag/j4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ag/i0;->a:Lcom/yelp/android/ag/m0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ag/i0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ag/i0;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ag/i0;->d:Lcom/yelp/android/ag/q;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/ag/i0;->e:Lcom/yelp/android/ag/j4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ag/p1;Ljava/lang/Exception;)V
    .locals 8

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ag/i0;->a:Lcom/yelp/android/ag/m0;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "$url"

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yelp/android/ag/i0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "$data"

    .line 16
    .line 17
    iget-object v4, p0, Lcom/yelp/android/ag/i0;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "$responseCallback"

    .line 23
    .line 24
    iget-object v7, p0, Lcom/yelp/android/ag/i0;->e:Lcom/yelp/android/ag/j4;

    .line 25
    .line 26
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iget-object v2, v1, Lcom/yelp/android/ag/m0;->f:Lcom/yelp/android/ag/r0;

    .line 32
    .line 33
    iget-object v6, p0, Lcom/yelp/android/ag/i0;->d:Lcom/yelp/android/ag/q;

    .line 34
    .line 35
    move-object v5, p1

    .line 36
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/ag/r0;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ag/p1;Lcom/yelp/android/ag/q;Lcom/yelp/android/ag/j4;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const/4 p1, 0x0

    .line 41
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/ag/j4;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

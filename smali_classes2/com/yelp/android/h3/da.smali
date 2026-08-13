.class public final synthetic Lcom/yelp/android/h3/da;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/h3/z9;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/yelp/android/h3/z9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/h3/da;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/da;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/da;->c:Lcom/yelp/android/h3/z9;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/h3/da;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->g(Lcom/yelp/android/i5/m0;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Lcom/yelp/android/a41/n;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    iget-object v2, p0, Lcom/yelp/android/h3/da;->c:Lcom/yelp/android/h3/z9;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/a41/n;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 20
    .line 21
    sget-object v1, Lcom/yelp/android/i5/p;->v:Lcom/yelp/android/i5/l0;

    .line 22
    .line 23
    new-instance v2, Lcom/yelp/android/i5/a;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/yelp/android/h3/da;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->h(Lcom/yelp/android/i5/m0;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 38
    .line 39
    return-object p1
.end method

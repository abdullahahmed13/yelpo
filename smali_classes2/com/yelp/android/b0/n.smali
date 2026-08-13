.class public final synthetic Lcom/yelp/android/b0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/t0/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/b0/v;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/b0/v;Ljava/util/ArrayList;III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b0/n;->a:Lcom/yelp/android/b0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b0/n;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/b0/n;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/b0/n;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/b0/n;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/yelp/android/gr/k;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/b0/n;->a:Lcom/yelp/android/b0/v;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/b0/v;->o:Lcom/yelp/android/b0/b1;

    .line 6
    .line 7
    iget v0, p0, Lcom/yelp/android/b0/n;->c:I

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/b0/n;->d:I

    .line 10
    .line 11
    iget v2, p0, Lcom/yelp/android/b0/n;->e:I

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1, v2}, Lcom/yelp/android/b0/b1;->a(III)Lcom/yelp/android/b0/b1$d;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v1}, Lcom/yelp/android/b0/b1$d;->a(I)Lcom/yelp/android/gr/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/yelp/android/t0/d;->a(Lcom/yelp/android/gr/k;)Lcom/yelp/android/t0/d;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lcom/yelp/android/b0/e1;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/yelp/android/b0/n;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v2, p1, v3, v1}, Lcom/yelp/android/b0/e1;-><init>(Lcom/yelp/android/b0/b1$d;Ljava/util/ArrayList;I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, Lcom/yelp/android/b0/b1$d;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Lcom/yelp/android/t0/l;->i(Lcom/yelp/android/gr/k;Lcom/yelp/android/t0/a;Ljava/util/concurrent/Executor;)Lcom/yelp/android/t0/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v2, Lcom/yelp/android/b0/f1;

    .line 39
    .line 40
    invoke-direct {v2, p1}, Lcom/yelp/android/b0/f1;-><init>(Lcom/yelp/android/b0/b1$d;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lcom/yelp/android/t0/d;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/t0/l;->e(Lcom/yelp/android/gr/k;)Lcom/yelp/android/gr/k;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1
.end method

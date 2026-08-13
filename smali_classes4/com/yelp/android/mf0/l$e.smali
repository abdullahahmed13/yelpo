.class public final Lcom/yelp/android/mf0/l$e;
.super Ljava/lang/Object;
.source "ListsTabPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mf0/l;->Q(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/mf0/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mf0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mf0/l$e;->a:Lcom/yelp/android/mf0/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/ln0/m0;

    .line 3
    .line 4
    const-string p1, "viewModel"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p1, v0, Lcom/yelp/android/ln0/m0;->a:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/mf0/l$e;->a:Lcom/yelp/android/mf0/l;

    .line 12
    .line 13
    iget-object v2, v1, Lcom/yelp/android/mf0/l;->k:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/yelp/android/bc1/h;

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->E()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v1, v1, Lcom/yelp/android/mf0/l;->m:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/util/a;

    .line 32
    .line 33
    invoke-static {p1, v2, v1}, Lcom/yelp/android/f62/a;->e(ZLjava/lang/String;Lcom/yelp/android/util/a;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const/4 v4, 0x0

    .line 38
    const/16 v5, 0x7b

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/ln0/m0;->a(Lcom/yelp/android/ln0/m0;ZILjava/lang/String;Lcom/yelp/android/ea2/b;I)Lcom/yelp/android/ln0/m0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.class public final Lcom/yelp/android/z51/b1;
.super Lcom/yelp/android/zw/d;
.source "MessageComposerDelegate.kt"


# instance fields
.field public final synthetic c:Lcom/yelp/android/z51/c1;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z51/c1;Lcom/yelp/android/analytics/iris/EventIri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/z51/b1;->c:Lcom/yelp/android/z51/c1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/zw/d;-><init>(Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/z51/b1;->c:Lcom/yelp/android/z51/c1;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/z51/c1;->c:Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/z51/n;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/z51/c1;->g:Landroid/widget/EditText;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    const-string v2, ""

    .line 31
    .line 32
    :cond_1
    iget-object p1, p1, Lcom/yelp/android/z51/c1;->k:Lcom/yelp/android/hq1/h;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/hq1/h;->a:Lcom/yelp/android/hq1/l;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/hq1/l;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    const-string v3, "getAttachments(...)"

    .line 39
    .line 40
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/z51/n;-><init>(Ljava/lang/String;Lcom/yelp/android/ea2/b;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

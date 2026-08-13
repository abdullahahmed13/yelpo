.class public final Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$a;
.super Ljava/lang/Object;
.source "AddNoteBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;->onLoadBusiness(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "business"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$a;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/qn0/e;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/o71/p0;->J0:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, "<get-name>(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v3, p1, Lcom/yelp/android/o71/p0;->V:Ljava/lang/String;

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    move-object v3, v4

    .line 26
    move-object v6, v3

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v6, v4

    .line 29
    :goto_0
    iget-wide v4, p1, Lcom/yelp/android/o71/p0;->A1:D

    .line 30
    .line 31
    move-object v7, v6

    .line 32
    iget v6, p1, Lcom/yelp/android/o71/p0;->D1:I

    .line 33
    .line 34
    iget-object v8, p1, Lcom/yelp/android/o71/p0;->M:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v8, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->w0()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/yelp/android/model/bizpage/network/a;->l0()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    move-object v7, p1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v7, v8

    .line 54
    :goto_1
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/qn0/e;-><init>(Ljava/lang/String;Ljava/lang/String;DILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$a;-><init>(Lcom/yelp/android/qn0/e;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c$a;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

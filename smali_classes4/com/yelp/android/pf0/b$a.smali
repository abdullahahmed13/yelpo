.class public final Lcom/yelp/android/pf0/b$a;
.super Lcom/yelp/android/t52/d;
.source "CollectionDeeplinkHandlerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/pf0/b;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/ic1/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/pf0/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/pf0/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/pf0/b$a;->b:Lcom/yelp/android/pf0/b;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pf0/b$a;->b:Lcom/yelp/android/pf0/b;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/yelp/android/exceptions/ApiException;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/exceptions/ApiException;

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/utils/ApiResultCode;->COLLECTION_PREVIOUSLY_DELETED:Lcom/yelp/android/utils/ApiResultCode;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/exceptions/ApiException;->c:Lcom/yelp/android/utils/ApiResultCode;

    .line 16
    .line 17
    if-ne v2, p1, :cond_0

    .line 18
    .line 19
    move-object p1, v0

    .line 20
    check-cast p1, Lcom/yelp/android/ke0/b;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/ke0/b;->V0()V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const p1, 0x7f1312c1

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v1, v0

    .line 39
    check-cast v1, Lcom/yelp/android/ke0/b;

    .line 40
    .line 41
    invoke-interface {v1}, Lcom/yelp/android/ke0/b;->disableLoading()V

    .line 42
    .line 43
    .line 44
    check-cast v0, Lcom/yelp/android/ke0/b;

    .line 45
    .line 46
    invoke-interface {v0, p1}, Lcom/yelp/android/ke0/b;->a(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/e$a;

    .line 2
    .line 3
    new-instance v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/ic1/e$a;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 9
    .line 10
    const-string v1, "collection_id"

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string v1, "collection_type"

    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/model/collections/network/a;->b:Lcom/yelp/android/model/collections/network/Collection$CollectionType;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    const-string v1, "collection_kind"

    .line 25
    .line 26
    iget-object v2, p1, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/pf0/b$a;->b:Lcom/yelp/android/pf0/b;

    .line 32
    .line 33
    iget-object v2, v1, Lcom/yelp/android/pf0/b;->i:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const-string v3, "source"

    .line 38
    .line 39
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v2, v1, Lcom/yelp/android/pf0/b;->h:Lcom/yelp/android/kc1/o;

    .line 43
    .line 44
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->CollectionOpenSharedCollection:Lcom/yelp/android/analytics/iris/EventIri;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-virtual {v2, v3, v4, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 51
    .line 52
    check-cast v0, Lcom/yelp/android/x71/c;

    .line 53
    .line 54
    iput-object p1, v0, Lcom/yelp/android/x71/h;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 55
    .line 56
    iget-object p1, v1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 57
    .line 58
    check-cast p1, Lcom/yelp/android/ke0/b;

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/yelp/android/ke0/b;->disableLoading()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/yelp/android/pf0/b;->I0()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

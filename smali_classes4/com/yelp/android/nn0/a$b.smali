.class public final Lcom/yelp/android/nn0/a$b;
.super Lcom/yelp/android/t52/d;
.source "AddToCollectionDialogFragmentPresenter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/nn0/a;->H0(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic b:Lcom/yelp/android/model/collections/network/Collection;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/nn0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nn0/a;Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/nn0/a$b;->e:Lcom/yelp/android/nn0/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/nn0/a$b;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/nn0/a$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/nn0/a$b;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/nn0/a$b;->e:Lcom/yelp/android/nn0/a;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lcom/yelp/android/px1/b;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/yelp/android/px1/b;->f1()V

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lcom/yelp/android/px1/b;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/yelp/android/px1/b;->Y()V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/px1/b;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/px1/b;->t4()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/ic1/e$a;

    .line 2
    .line 3
    new-instance v0, Lcom/yelp/android/utils/ObjectDirtyEvent;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/ic1/e$a;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 6
    .line 7
    const-string v1, "com.yelp.android.collection.edit"

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;-><init>(Landroid/os/Parcelable;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/nn0/a$b;->e:Lcom/yelp/android/nn0/a;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/nn0/a;->i:Lcom/yelp/android/appdata/AppData;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/yelp/android/utils/ObjectDirtyEvent;->a(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/nn0/a;->h:Lcom/yelp/android/mn0/c;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/mn0/c;->i()V

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yelp/android/mn0/c;->F()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/px1/b;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/yelp/android/px1/b;->f1()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Lcom/yelp/android/px1/b;->t4()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/yelp/android/nn0/c;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/nn0/a$b;->b:Lcom/yelp/android/model/collections/network/Collection;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 48
    .line 49
    const-string v2, "collection_kind"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v1, "business_id"

    .line 55
    .line 56
    iget-object v2, p0, Lcom/yelp/android/nn0/a$b;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v1, "view_request_id"

    .line 62
    .line 63
    iget-object v2, p0, Lcom/yelp/android/nn0/a$b;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v1, p1, Lcom/yelp/android/nn0/a;->j:Lcom/yelp/android/d12/b0;

    .line 69
    .line 70
    sget-object v8, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalBusinessAdded:Lcom/yelp/android/analytics/iris/EventIri;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    const-string v2, "iri"

    .line 76
    .line 77
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v1, Lcom/yelp/android/d12/b0;->c:Ljava/lang/String;

    .line 81
    .line 82
    if-eqz v2, :cond_0

    .line 83
    .line 84
    const-string v3, "attribution_source"

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/d12/b0;->b:Lcom/yelp/android/kc1/o;

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    invoke-virtual {v1, v8, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p1, Lcom/yelp/android/nn0/a;->k:Lcom/yelp/android/wy/a;

    .line 96
    .line 97
    sget-object v3, Lcom/yelp/android/appratingprompt/AppRatingType;->COLLECTION_ADD_BUSINESS:Lcom/yelp/android/appratingprompt/AppRatingType;

    .line 98
    .line 99
    sget-object v6, Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;->COLLECTIONS:Lcom/yelp/android/appratingprompt/AppRatingPrimaryAction;

    .line 100
    .line 101
    sget-object v7, Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;->BUSINESS_ADDED:Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;

    .line 102
    .line 103
    const-wide/16 v4, 0x7d0

    .line 104
    .line 105
    invoke-interface/range {v2 .. v8}, Lcom/yelp/android/wy/a;->c(Lcom/yelp/android/appratingprompt/AppRatingType;JLcom/yelp/android/appratingprompt/AppRatingPrimaryAction;Lcom/yelp/android/appratingprompt/AppRatingSecondaryAction;Lcom/yelp/android/ux/d;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

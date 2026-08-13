.class public final synthetic Lcom/yelp/android/qn0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;

.field public final synthetic b:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qn0/d;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qn0/d;->b:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qn0/d;->a:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/c;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/kc1/o;

    .line 10
    .line 11
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->CollectionNoteEdited:Lcom/yelp/android/analytics/iris/EventIri;

    .line 12
    .line 13
    const-string v3, "source"

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/qn0/d;->b:Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;

    .line 16
    .line 17
    iget-object v5, v4, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;->d:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2, v3, v5}, Lcom/yelp/android/kc1/o;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$b;

    .line 23
    .line 24
    iget-object v2, v4, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/a$b;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/featurelib/collectionlib/screen/addnote/d$b;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.class public final synthetic Lcom/yelp/android/ye0/a1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p3, p0, Lcom/yelp/android/ye0/a1;->a:Z

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ye0/a1;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/ye0/a1;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ye0/a1;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ye0/a1;->b:Lcom/yelp/android/i72/l;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ye0/a1;->c:Lcom/yelp/android/i72/l;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object v0
.end method

.class public final synthetic Lcom/yelp/android/me0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/me0/t;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/me0/t;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/me0/t;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/me0/t;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/q5/k0;

    .line 11
    .line 12
    const-string v1, "it"

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/q5/k0;->a:Landroidx/compose/ui/text/b;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/compose/ui/text/b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/me0/t;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 30
    .line 31
    check-cast p1, Lcom/yelp/android/ic1/e$a;

    .line 32
    .line 33
    const-string v1, "response"

    .line 34
    .line 35
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/ic1/e$a;->a:Lcom/yelp/android/model/collections/network/Collection;

    .line 39
    .line 40
    iput-object v1, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->K()Lcom/yelp/android/model/collections/app/BookmarksSortType;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/me0/u;->a0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/model/collections/app/BookmarksSortType;)Lcom/yelp/android/le0/e$e;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/me0/u;->L()Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/me0/u;->c0(Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;)Lcom/yelp/android/le0/e$l;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lcom/yelp/android/me0/u;->N(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/yelp/android/le0/e$b;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Lcom/yelp/android/le0/e$b;-><init>(Lcom/yelp/android/model/collections/network/Collection;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p1, Lcom/yelp/android/ic1/e$a;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/me0/u;->W(Ljava/util/List;Z)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

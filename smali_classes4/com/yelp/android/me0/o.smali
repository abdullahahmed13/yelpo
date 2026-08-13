.class public final Lcom/yelp/android/me0/o;
.super Lcom/yelp/android/mz/a;
.source "CollectionDetailsMapSubPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/le0/a;",
        "Lcom/yelp/android/le0/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/er1/f;

.field public final h:Lcom/yelp/android/gh/s;

.field public final i:Lcom/yelp/android/ap1/s;

.field public final j:Lcom/yelp/android/bh/f;

.field public final k:Lcom/yelp/android/bh/g;

.field public l:Z

.field public m:Z

.field public n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/er1/f;Lcom/yelp/android/gh/s;Lcom/yelp/android/ap1/s;Lcom/yelp/android/bh/f;Lcom/yelp/android/bh/g;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/o;->g:Lcom/yelp/android/er1/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/me0/o;->h:Lcom/yelp/android/gh/s;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/me0/o;->i:Lcom/yelp/android/ap1/s;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/me0/o;->j:Lcom/yelp/android/bh/f;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/me0/o;->k:Lcom/yelp/android/bh/g;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/o;->g:Lcom/yelp/android/er1/f;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/er1/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/me0/u;->w:Lcom/yelp/android/model/collections/network/Collection;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->BEEN_HERE:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 18
    .line 19
    if-ne v0, v1, :cond_2

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Lcom/yelp/android/me0/o;->l:Z

    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/me0/o;->h:Lcom/yelp/android/gh/s;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yelp/android/gh/s;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x1

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iput-boolean v1, p0, Lcom/yelp/android/me0/o;->m:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iput-boolean v1, p0, Lcom/yelp/android/me0/o;->l:Z

    .line 44
    .line 45
    iget-object v0, p0, Lcom/yelp/android/me0/o;->j:Lcom/yelp/android/bh/f;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/yelp/android/bh/f;->invoke()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/me0/o;->i:Lcom/yelp/android/ap1/s;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/yelp/android/ap1/s;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/me0/u;->z:Ljava/util/List;

    .line 66
    .line 67
    check-cast v0, Ljava/util/List;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    iput-object v5, p0, Lcom/yelp/android/me0/o;->n:Ljava/lang/String;

    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/le0/e$k;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/Iterable;

    .line 75
    .line 76
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v6, 0x4

    .line 82
    const/4 v3, 0x1

    .line 83
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/le0/e$k;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/yelp/android/me0/o;->k:Lcom/yelp/android/bh/g;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/yelp/android/bh/g;->invoke()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_2
    return-void
.end method

.method public final onMapInfoWindowClosed(Lcom/yelp/android/le0/a$z;)V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$z;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lcom/yelp/android/le0/a$z;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/me0/o;->n:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/me0/o;->i:Lcom/yelp/android/ap1/s;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/yelp/android/ap1/s;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lcom/yelp/android/me0/u;

    .line 22
    .line 23
    iget-object p1, p1, Lcom/yelp/android/me0/u;->z:Ljava/util/List;

    .line 24
    .line 25
    check-cast p1, Ljava/util/List;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    iput-object v4, p0, Lcom/yelp/android/me0/o;->n:Ljava/lang/String;

    .line 29
    .line 30
    new-instance v0, Lcom/yelp/android/le0/e$k;

    .line 31
    .line 32
    check-cast p1, Ljava/lang/Iterable;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x0

    .line 39
    const/4 v5, 0x4

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/le0/e$k;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onMapMarkerClicked(Lcom/yelp/android/le0/a$a0;)V
    .locals 7
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$a0;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/me0/o;->i:Lcom/yelp/android/ap1/s;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ap1/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/me0/u;->z:Ljava/util/List;

    .line 13
    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    iget-object v5, p1, Lcom/yelp/android/le0/a$a0;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v5, p0, Lcom/yelp/android/me0/o;->n:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Lcom/yelp/android/le0/e$k;

    .line 21
    .line 22
    check-cast v0, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v6, 0x4

    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-direct/range {v1 .. v6}, Lcom/yelp/android/le0/e$k;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final onMapReady()V
    .locals 8
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/le0/a$c0;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/me0/o;->h:Lcom/yelp/android/gh/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/gh/s;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/yelp/android/me0/o;->m:Z

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/me0/o;->i:Lcom/yelp/android/ap1/s;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/ap1/s;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/yelp/android/me0/u;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/me0/u;->z:Ljava/util/List;

    .line 26
    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    move-object v1, v0

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    const/4 v6, 0x0

    .line 39
    iput-object v6, p0, Lcom/yelp/android/me0/o;->n:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v2, Lcom/yelp/android/le0/e$k;

    .line 42
    .line 43
    check-cast v0, Ljava/lang/Iterable;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v5, 0x0

    .line 50
    const/4 v7, 0x4

    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/le0/e$k;-><init>(Lcom/yelp/android/ea2/b;ZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Ljava/lang/String;I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/me0/o;->I()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

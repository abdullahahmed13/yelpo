.class public final Lcom/yelp/android/collection/mylists/MyListsFragment$d;
.super Ljava/lang/Object;
.source "MyListsFragment.kt"

# interfaces
.implements Lcom/yelp/android/rn0/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/mylists/MyListsFragment;->showSaveToCollection(Lcom/yelp/android/collection/mylists/b$s;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/mylists/MyListsFragment;

.field public final synthetic b:Lcom/yelp/android/collection/mylists/b$s;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/mylists/MyListsFragment;Lcom/yelp/android/collection/mylists/b$s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$d;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$d;->b:Lcom/yelp/android/collection/mylists/b$s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/collection/mylists/a$x0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$d;->b:Lcom/yelp/android/collection/mylists/b$s;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/collection/mylists/b$s;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/collection/mylists/a$x0;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$d;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/collection/mylists/a$r0;->a:Lcom/yelp/android/collection/mylists/a$r0;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, p1}, Lcom/yelp/android/collection/mylists/MyListsFragment;->T7(Lcom/yelp/android/collection/mylists/MyListsFragment;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iget-boolean p1, v1, Lcom/yelp/android/collection/mylists/b$s;->b:Z

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    new-instance p1, Lcom/yelp/android/collection/mylists/a$m0;

    .line 29
    .line 30
    sget-object v0, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 31
    .line 32
    invoke-direct {p1, v2, v0}, Lcom/yelp/android/collection/mylists/a$m0;-><init>(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/collection/mylists/a$x0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$d;->b:Lcom/yelp/android/collection/mylists/b$s;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/yelp/android/collection/mylists/b$s;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/collection/mylists/a$x0;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$d;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/collection/mylists/a$r0;->a:Lcom/yelp/android/collection/mylists/a$r0;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p1}, Lcom/yelp/android/collection/mylists/MyListsFragment;->T7(Lcom/yelp/android/collection/mylists/MyListsFragment;Ljava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/collection/mylists/a$x0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$d;->b:Lcom/yelp/android/collection/mylists/b$s;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/collection/mylists/b$s;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {v0, v2, v3}, Lcom/yelp/android/collection/mylists/a$x0;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$d;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 12
    .line 13
    invoke-virtual {v3, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/collection/mylists/a$r0;->a:Lcom/yelp/android/collection/mylists/a$r0;

    .line 17
    .line 18
    invoke-virtual {v3, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, p2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v3, v0}, Lcom/yelp/android/collection/mylists/MyListsFragment;->T7(Lcom/yelp/android/collection/mylists/MyListsFragment;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, v1, Lcom/yelp/android/collection/mylists/b$s;->b:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->a:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/model/collections/network/Collection$CollectionKind;->MY_BOOKMARKS:Lcom/yelp/android/model/collections/network/Collection$CollectionKind;

    .line 58
    .line 59
    if-ne v0, v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    new-instance p1, Lcom/yelp/android/collection/mylists/a$m0;

    .line 68
    .line 69
    sget-object p2, Lcom/yelp/android/collection/mylists/enums/CollectionKind;->WANT_TO_GO:Lcom/yelp/android/collection/mylists/enums/CollectionKind;

    .line 70
    .line 71
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/collection/mylists/a$m0;-><init>(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

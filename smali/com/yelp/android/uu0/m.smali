.class public final Lcom/yelp/android/uu0/m;
.super Lcom/yelp/android/uu0/b;
.source "CategoryDao_Impl.kt"


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lcom/yelp/android/uu0/m$a;

.field public final c:Lcom/yelp/android/uu0/m$b;

.field public final d:Lcom/yelp/android/uu0/m$c;

.field public final e:Lcom/yelp/android/uu0/m$d;

.field public final f:Lcom/yelp/android/uu0/m$e;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/uu0/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/uu0/m$a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/ac/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/uu0/m;->b:Lcom/yelp/android/uu0/m$a;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/uu0/m$b;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/ac/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/uu0/m;->c:Lcom/yelp/android/uu0/m$b;

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/uu0/m$c;

    .line 21
    .line 22
    invoke-direct {p1}, Lcom/yelp/android/ac/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/uu0/m;->d:Lcom/yelp/android/uu0/m$c;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/uu0/m$d;

    .line 28
    .line 29
    invoke-direct {p1}, Lcom/yelp/android/ac/c;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/uu0/m;->e:Lcom/yelp/android/uu0/m$d;

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/uu0/m$e;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/yelp/android/ac/c;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/uu0/m;->f:Lcom/yelp/android/uu0/m$e;

    .line 40
    .line 41
    return-void
.end method

.method public static q(Lcom/yelp/android/uu0/m;Ljava/util/ArrayList;Ljava/util/Locale;Lcom/yelp/android/lc/b;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/uu0/b;->j(Ljava/util/ArrayList;Ljava/util/Locale;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static r(Lcom/yelp/android/uu0/m;Lcom/yelp/android/lc/b;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/yelp/android/uu0/b;->b()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static s(Lcom/yelp/android/uu0/m;Lcom/yelp/android/uu0/a;Lcom/yelp/android/lc/b;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/uu0/b;->k(Lcom/yelp/android/uu0/a;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static t(Lcom/yelp/android/uu0/m;Ljava/util/ArrayList;Lcom/yelp/android/lc/b;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/uu0/b;->i(Ljava/util/ArrayList;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/df0/a0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/df0/a0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/mh/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/mh/k;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/m41/l;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/m41/l;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final d()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/uu0/a;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/uu0/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/uu0/c;-><init>(Lcom/yelp/android/uu0/m;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v1, v2, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/List;

    .line 14
    .line 15
    return-object v0
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yelp/android/uu0/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "SELECT * FROM category_data WHERE `id` IN\n        (SELECT `id` FROM child_relation WHERE `childAlias` IN ("

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1, v0}, Lcom/yelp/android/fc/l;->a(ILjava/lang/StringBuilder;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "))"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, "\n"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v1, "        "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "toString(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/uu0/g;

    .line 39
    .line 40
    invoke-direct {v1, v0, p1, p0}, Lcom/yelp/android/uu0/g;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/uu0/m;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-static {p1, v0, v0, v1}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Ljava/util/List;

    .line 51
    .line 52
    return-object p1
.end method

.method public final f(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/yelp/android/uu0/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "rootAncestorAlias"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "SELECT * FROM category_data WHERE `id` IN\n        (SELECT `id` FROM root_ancestor_relation WHERE `rootAncestorAlias` IN ("

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1, v0}, Lcom/yelp/android/fc/l;->a(ILjava/lang/StringBuilder;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "))"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, "\n"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, "        "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "toString(...)"

    .line 43
    .line 44
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/mh/e;

    .line 48
    .line 49
    invoke-direct {v1, v0, p1, p0}, Lcom/yelp/android/mh/e;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/yelp/android/uu0/m;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    invoke-static {p1, v0, v0, v1}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Ljava/util/List;

    .line 60
    .line 61
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lcom/yelp/android/uu0/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/mh/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p0, v1}, Lcom/yelp/android/mh/i;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    invoke-static {p1, v1, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/uu0/a;

    .line 14
    .line 15
    return-object p1
.end method

.method public final h()Lcom/yelp/android/uu0/o;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/rx0/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/rx0/f;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/uu0/o;

    .line 16
    .line 17
    return-object v0
.end method

.method public final i(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/mh/f;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/mh/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final j(Ljava/util/ArrayList;Ljava/util/Locale;)V
    .locals 2

    .line 1
    const-string v0, "locale"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/uu0/k;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/uu0/k;-><init>(Lcom/yelp/android/uu0/m;Ljava/util/ArrayList;Ljava/util/Locale;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-static {p1, p2, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final k(Lcom/yelp/android/uu0/a;)V
    .locals 3

    .line 1
    const-string v0, "category"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/uu0/i;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/uu0/i;-><init>(Lcom/yelp/android/uu0/m;Lcom/yelp/android/uu0/a;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Lcom/yelp/android/uu0/n;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/uu0/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/uu0/j;-><init>(Lcom/yelp/android/uu0/m;Lcom/yelp/android/uu0/n;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/uu0/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/uu0/h;-><init>(Lcom/yelp/android/uu0/m;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final n(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/mh/m;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/mh/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final o(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/pe0/x1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/pe0/x1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final p(Lcom/yelp/android/uu0/o;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/uu0/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/uu0/l;-><init>(Lcom/yelp/android/uu0/m;Lcom/yelp/android/uu0/o;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/uu0/m;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final u(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lc/b;",
            "Lcom/yelp/android/u1/a<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/u1/a;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/u1/a$c;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/u1/a$c;->a:Lcom/yelp/android/u1/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/u1/u0;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p2, Lcom/yelp/android/u1/u0;->c:I

    .line 17
    .line 18
    const/16 v3, 0x3e7

    .line 19
    .line 20
    if-le v2, v3, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/uu0/d;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/uu0/d;-><init>(Lcom/yelp/android/uu0/m;Lcom/yelp/android/lc/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lcom/yelp/android/d6/n;->h(Lcom/yelp/android/u1/a;Lcom/yelp/android/i72/l;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string v2, "SELECT `childAlias`,`id` FROM `child_relation` WHERE `id` IN ("

    .line 32
    .line 33
    invoke-static {v2}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v1, v1, Lcom/yelp/android/u1/u0;->c:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/yelp/android/fc/l;->a(ILjava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ")"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "toString(...)"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/u1/a$c;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x1

    .line 65
    move v2, v1

    .line 66
    :goto_0
    move-object v3, v0

    .line 67
    check-cast v3, Lcom/yelp/android/u1/d;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/yelp/android/u1/d;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/yelp/android/u1/d;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v2, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :try_start_0
    const-string v0, "id"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/yelp/android/a9/d;->d(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    const/4 v1, -0x1

    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p2, v1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception p2

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 133
    .line 134
    .line 135
    throw p2
.end method

.method public final v(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lc/b;",
            "Lcom/yelp/android/u1/a<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/u1/a;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/u1/a$c;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/u1/a$c;->a:Lcom/yelp/android/u1/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/u1/u0;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p2, Lcom/yelp/android/u1/u0;->c:I

    .line 17
    .line 18
    const/16 v3, 0x3e7

    .line 19
    .line 20
    if-le v2, v3, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/uu0/f;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/uu0/f;-><init>(Lcom/yelp/android/uu0/m;Lcom/yelp/android/lc/b;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v0}, Lcom/yelp/android/d6/n;->h(Lcom/yelp/android/u1/a;Lcom/yelp/android/i72/l;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const-string v2, "SELECT `parentAlias`,`id` FROM `parent_relation` WHERE `id` IN ("

    .line 32
    .line 33
    invoke-static {v2}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget v1, v1, Lcom/yelp/android/u1/u0;->c:I

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/yelp/android/fc/l;->a(ILjava/lang/StringBuilder;)V

    .line 40
    .line 41
    .line 42
    const-string v1, ")"

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "toString(...)"

    .line 52
    .line 53
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0}, Lcom/yelp/android/u1/a$c;->iterator()Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x1

    .line 65
    move v2, v1

    .line 66
    :goto_0
    move-object v3, v0

    .line 67
    check-cast v3, Lcom/yelp/android/u1/d;

    .line 68
    .line 69
    invoke-virtual {v3}, Lcom/yelp/android/u1/d;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/yelp/android/u1/d;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    add-int/2addr v2, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    :try_start_0
    const-string v0, "id"

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/yelp/android/a9/d;->d(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    const/4 v1, -0x1

    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p2, v1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/util/List;

    .line 114
    .line 115
    if-eqz v1, :cond_3

    .line 116
    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception p2

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 133
    .line 134
    .line 135
    throw p2
.end method

.method public final w(Lcom/yelp/android/lc/b;Lcom/yelp/android/u1/a;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/lc/b;",
            "Lcom/yelp/android/u1/a<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/u1/a;->keySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/yelp/android/u1/a$c;

    .line 6
    .line 7
    iget-object v1, v0, Lcom/yelp/android/u1/a$c;->a:Lcom/yelp/android/u1/a;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/yelp/android/u1/u0;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget v2, p2, Lcom/yelp/android/u1/u0;->c:I

    .line 17
    .line 18
    const/16 v3, 0x3e7

    .line 19
    .line 20
    if-le v2, v3, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/yelp/android/uu0/e;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/uu0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Lcom/yelp/android/d6/n;->h(Lcom/yelp/android/u1/a;Lcom/yelp/android/i72/l;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const-string v2, "SELECT `rootAncestorAlias`,`id` FROM `root_ancestor_relation` WHERE `id` IN ("

    .line 33
    .line 34
    invoke-static {v2}, Lcom/yelp/android/b4/u;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v1, v1, Lcom/yelp/android/u1/u0;->c:I

    .line 39
    .line 40
    invoke-static {v1, v2}, Lcom/yelp/android/fc/l;->a(ILjava/lang/StringBuilder;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const-string v2, "toString(...)"

    .line 53
    .line 54
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v1}, Lcom/yelp/android/lc/b;->l1(Ljava/lang/String;)Lcom/yelp/android/lc/d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {v0}, Lcom/yelp/android/u1/a$c;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x1

    .line 66
    move v2, v1

    .line 67
    :goto_0
    move-object v3, v0

    .line 68
    check-cast v3, Lcom/yelp/android/u1/d;

    .line 69
    .line 70
    invoke-virtual {v3}, Lcom/yelp/android/u1/d;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/yelp/android/u1/d;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Ljava/lang/String;

    .line 81
    .line 82
    invoke-interface {p1, v2, v3}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    add-int/2addr v2, v1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    :try_start_0
    const-string v0, "id"

    .line 88
    .line 89
    invoke-static {p1, v0}, Lcom/yelp/android/a9/d;->d(Lcom/yelp/android/lc/d;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    const/4 v1, -0x1

    .line 94
    if-ne v0, v1, :cond_3

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    :goto_1
    :try_start_1
    invoke-interface {p1}, Lcom/yelp/android/lc/d;->i1()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p2, v1}, Lcom/yelp/android/u1/u0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/util/List;

    .line 115
    .line 116
    if-eqz v1, :cond_3

    .line 117
    .line 118
    const/4 v2, 0x0

    .line 119
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->T2(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :catchall_0
    move-exception p2

    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_2
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 134
    .line 135
    .line 136
    throw p2
.end method

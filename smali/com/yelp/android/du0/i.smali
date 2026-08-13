.class public final Lcom/yelp/android/du0/i;
.super Ljava/lang/Object;
.source "BrowsingLocationDao_Impl.kt"

# interfaces
.implements Lcom/yelp/android/du0/b;


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lcom/yelp/android/du0/i$a;

.field public final c:Lcom/yelp/android/du0/i$b;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/du0/i;->a:Landroidx/room/RoomDatabase;

    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/du0/i$a;

    .line 7
    .line 8
    invoke-direct {p1}, Lcom/yelp/android/ac/c;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/du0/i;->b:Lcom/yelp/android/du0/i$a;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/du0/i$b;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/ac/b;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/du0/i;->c:Lcom/yelp/android/du0/i$b;

    .line 19
    .line 20
    return-void
.end method

.method public static i(Lcom/yelp/android/du0/i;Lcom/yelp/android/du0/a;Lcom/yelp/android/lc/b;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yelp/android/du0/b;->c(Lcom/yelp/android/du0/a;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/du0/d;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yelp/android/du0/d;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/du0/i;->a:Landroidx/room/RoomDatabase;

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

.method public final b(Lcom/yelp/android/du0/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/du0/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/du0/e;-><init>(Lcom/yelp/android/du0/i;Lcom/yelp/android/du0/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/du0/i;->a:Landroidx/room/RoomDatabase;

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

.method public final c(Lcom/yelp/android/du0/a;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/du0/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/du0/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/du0/i;->a:Landroidx/room/RoomDatabase;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/yelp/android/du0/a;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/b3/g1;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/b3/g1;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/du0/i;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    invoke-static {p1, v1, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/List;

    .line 19
    .line 20
    return-object p1
.end method

.method public final e(Lcom/yelp/android/du0/a;)J
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/du0/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/du0/c;-><init>(Lcom/yelp/android/du0/i;Lcom/yelp/android/du0/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/du0/i;->a:Landroidx/room/RoomDatabase;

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
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/cp1/l0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/cp1/l0;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/du0/i;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    invoke-static {p1, v1, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public final g(Ljava/lang/String;)Lcom/yelp/android/du0/a;
    .locals 3

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/du0/f;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, v1}, Lcom/yelp/android/du0/f;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/du0/i;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/yelp/android/du0/a;

    .line 21
    .line 22
    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lcom/yelp/android/du0/a;
    .locals 3

    .line 1
    const-string v0, "scope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/du0/h;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/yelp/android/du0/h;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/yelp/android/du0/i;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v1, v2, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/yelp/android/du0/a;

    .line 20
    .line 21
    return-object p1
.end method

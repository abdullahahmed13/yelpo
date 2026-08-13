.class public final Lcom/yelp/android/blt/data/a;
.super Lcom/yelp/android/o40/a;
.source "BltDao_Impl.kt"


# instance fields
.field public final a:Landroidx/room/RoomDatabase;

.field public final b:Lcom/yelp/android/blt/data/a$a;

.field public final c:Lcom/yelp/android/blt/data/a$b;

.field public final d:Lcom/yelp/android/tu0/e;

.field public final e:Lcom/yelp/android/blt/data/a$c;

.field public final f:Lcom/yelp/android/blt/data/a$d;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/o40/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/tu0/e;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/blt/data/a;->d:Lcom/yelp/android/tu0/e;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 12
    .line 13
    new-instance p1, Lcom/yelp/android/blt/data/a$a;

    .line 14
    .line 15
    invoke-direct {p1}, Lcom/yelp/android/ac/c;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/blt/data/a;->b:Lcom/yelp/android/blt/data/a$a;

    .line 19
    .line 20
    new-instance p1, Lcom/yelp/android/blt/data/a$b;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lcom/yelp/android/blt/data/a$b;-><init>(Lcom/yelp/android/blt/data/a;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcom/yelp/android/blt/data/a;->c:Lcom/yelp/android/blt/data/a$b;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/blt/data/a$c;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Lcom/yelp/android/blt/data/a$c;-><init>(Lcom/yelp/android/blt/data/a;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yelp/android/blt/data/a;->e:Lcom/yelp/android/blt/data/a$c;

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/blt/data/a$d;

    .line 35
    .line 36
    invoke-direct {p1}, Lcom/yelp/android/ac/b;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yelp/android/blt/data/a;->f:Lcom/yelp/android/blt/data/a$d;

    .line 40
    .line 41
    return-void
.end method

.method public static s(Lcom/yelp/android/blt/data/a;JJLcom/yelp/android/lc/b;)Lcom/yelp/android/v62/b0;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yelp/android/o40/a;->d(JJ)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 10
    .line 11
    return-object p0
.end method

.method public static t(Lcom/yelp/android/blt/data/a;JLcom/yelp/android/lc/b;)Lcom/yelp/android/o40/y;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/yelp/android/o40/a;->g(J)Lcom/yelp/android/o40/y;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method


# virtual methods
.method public final a()J
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/o40/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    return-wide v0
.end method

.method public final b(JJ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/o40/l;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/o40/l;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(JJ)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/o40/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/yelp/android/o40/d;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 p3, 0x1

    .line 10
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final d(JJ)V
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/o40/o;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/o40/o;-><init>(Lcom/yelp/android/blt/data/a;JJ)V

    .line 7
    .line 8
    .line 9
    iget-object p1, v1, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/4 p3, 0x1

    .line 13
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/o40/y;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/o40/h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/o40/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/util/List;

    .line 15
    .line 16
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/blt/data/Visit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/a41/g0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/a41/g0;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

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
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    return-object v0
.end method

.method public final g(J)Lcom/yelp/android/o40/y;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/o40/m;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/yelp/android/o40/m;-><init>(Lcom/yelp/android/blt/data/a;J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p1, p2, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/o40/y;

    .line 15
    .line 16
    return-object p1
.end method

.method public final h()Lcom/yelp/android/blt/data/Visit;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/o40/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/o40/n;-><init>(Lcom/yelp/android/blt/data/a;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v1, v2, v3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/blt/data/Visit;

    .line 15
    .line 16
    return-object v0
.end method

.method public final i(J)Lcom/yelp/android/o40/y;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/o40/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/o40/j;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, p2, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/yelp/android/o40/y;

    .line 15
    .line 16
    return-object p1
.end method

.method public final j(J)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/yelp/android/o40/y;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/o40/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/o40/c;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, p2, v1, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    return-object p1
.end method

.method public final k(JJF)Ljava/lang/Float;
    .locals 6

    .line 1
    new-instance v0, Lcom/yelp/android/o40/e;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move-wide v3, p3

    .line 5
    move v5, p5

    .line 6
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/o40/e;-><init>(JJF)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 p3, 0x0

    .line 13
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/fc/b;->b(Landroidx/room/RoomDatabase;ZZLcom/yelp/android/i72/l;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Float;

    .line 18
    .line 19
    return-object p1
.end method

.method public final l()Lcom/yelp/android/o40/y;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/ai1/s;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/ai1/s;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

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
    check-cast v0, Lcom/yelp/android/o40/y;

    .line 16
    .line 17
    return-object v0
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/o40/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/o40/i;-><init>(Lcom/yelp/android/blt/data/a;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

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
    new-instance v0, Lcom/yelp/android/o40/p;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/o40/p;-><init>(Lcom/yelp/android/blt/data/a;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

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

.method public final o()Lcom/yelp/android/cc/n;
    .locals 3

    .line 1
    const-string v0, "location_for_visit"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/mb/i0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, v2}, Lcom/yelp/android/mb/i0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, Lcom/yelp/android/cc/o;->a(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lcom/yelp/android/i72/l;)Lcom/yelp/android/cc/n;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final p()Lcom/yelp/android/cc/n;
    .locals 3

    .line 1
    const-string v0, "visit"

    .line 2
    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/yelp/android/o40/b;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lcom/yelp/android/o40/b;-><init>(Lcom/yelp/android/blt/data/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/yelp/android/cc/o;->a(Landroidx/room/RoomDatabase;[Ljava/lang/String;Lcom/yelp/android/i72/l;)Lcom/yelp/android/cc/n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
.end method

.method public final q(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/o40/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1}, Lcom/yelp/android/o40/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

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

.method public final r(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/o40/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/o40/g;-><init>(Lcom/yelp/android/blt/data/a;Ljava/util/ArrayList;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/blt/data/a;->a:Landroidx/room/RoomDatabase;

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

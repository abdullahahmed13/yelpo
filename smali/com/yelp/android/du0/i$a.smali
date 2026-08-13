.class public final Lcom/yelp/android/du0/i$a;
.super Lcom/yelp/android/ac/c;
.source "BrowsingLocationDao_Impl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/du0/i;-><init>(Landroidx/room/RoomDatabase;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/ac/c;"
    }
.end annotation


# virtual methods
.method public final a(Lcom/yelp/android/lc/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yelp/android/du0/a;

    .line 2
    .line 3
    const-string v0, "statement"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "entity"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iget-wide v1, p2, Lcom/yelp/android/du0/a;->a:J

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    iget-object v1, p2, Lcom/yelp/android/du0/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p2, Lcom/yelp/android/du0/a;->c:I

    .line 26
    .line 27
    int-to-long v0, v0

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-interface {p1, v2, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    iget-object v1, p2, Lcom/yelp/android/du0/a;->d:Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-boolean v0, p2, Lcom/yelp/android/du0/a;->e:Z

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    int-to-long v2, v0

    .line 42
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x6

    .line 46
    iget-wide v1, p2, Lcom/yelp/android/du0/a;->f:J

    .line 47
    .line 48
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `browsing_location` (`id`,`scope`,`persistence`,`term`,`isConfident`,`timestamp`) VALUES (nullif(?, 0),?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method

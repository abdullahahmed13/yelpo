.class public final Lcom/yelp/android/blt/data/a$b;
.super Lcom/yelp/android/ac/c;
.source "BltDao_Impl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/blt/data/a;-><init>(Landroidx/room/RoomDatabase;)V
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


# instance fields
.field public final synthetic a:Lcom/yelp/android/blt/data/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/blt/data/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/blt/data/a$b;->a:Lcom/yelp/android/blt/data/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/ac/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lc/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lcom/yelp/android/blt/data/Visit;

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
    iget-wide v1, p2, Lcom/yelp/android/blt/data/Visit;->a:J

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    iget-wide v1, p2, Lcom/yelp/android/blt/data/Visit;->b:D

    .line 21
    .line 22
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iget-wide v1, p2, Lcom/yelp/android/blt/data/Visit;->c:D

    .line 27
    .line 28
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    iget-wide v1, p2, Lcom/yelp/android/blt/data/Visit;->d:D

    .line 33
    .line 34
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x5

    .line 38
    iget-wide v1, p2, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 39
    .line 40
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x6

    .line 44
    iget-wide v1, p2, Lcom/yelp/android/blt/data/Visit;->f:J

    .line 45
    .line 46
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x7

    .line 50
    iget-wide v1, p2, Lcom/yelp/android/blt/data/Visit;->g:J

    .line 51
    .line 52
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p2, Lcom/yelp/android/blt/data/Visit;->h:Z

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    int-to-long v2, v0

    .line 60
    invoke-interface {p1, v1, v2, v3}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/blt/data/a$b;->a:Lcom/yelp/android/blt/data/a;

    .line 64
    .line 65
    iget-object v0, v0, Lcom/yelp/android/blt/data/a;->d:Lcom/yelp/android/tu0/e;

    .line 66
    .line 67
    iget-object p2, p2, Lcom/yelp/android/blt/data/Visit;->i:Lcom/yelp/android/blt/data/Visit$Status;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    if-eqz p2, :cond_0

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    const/4 p2, 0x0

    .line 80
    :goto_0
    const/16 v0, 0x9

    .line 81
    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    invoke-interface {p1, v0}, Lcom/yelp/android/lc/d;->r(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    invoke-interface {p1, v0, p2}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `visit` (`timeCreated`,`latitude`,`longitude`,`accuracy`,`locationsCount`,`timeStarted`,`timeEnded`,`isReportedForInProgressStatus`,`status`) VALUES (?,?,?,?,?,?,?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method

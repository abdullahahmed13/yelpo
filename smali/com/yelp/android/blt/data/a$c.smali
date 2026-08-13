.class public final Lcom/yelp/android/blt/data/a$c;
.super Lcom/yelp/android/ac/b;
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
        "Lcom/yelp/android/ac/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/blt/data/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/blt/data/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/blt/data/a$c;->a:Lcom/yelp/android/blt/data/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/ac/b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lc/d;Ljava/lang/Object;)V
    .locals 6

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
    iget-wide v0, p2, Lcom/yelp/android/blt/data/Visit;->a:J

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {p1, v2, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    iget-wide v3, p2, Lcom/yelp/android/blt/data/Visit;->b:D

    .line 16
    .line 17
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    iget-wide v3, p2, Lcom/yelp/android/blt/data/Visit;->c:D

    .line 22
    .line 23
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    iget-wide v3, p2, Lcom/yelp/android/blt/data/Visit;->d:D

    .line 28
    .line 29
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    iget-wide v3, p2, Lcom/yelp/android/blt/data/Visit;->e:D

    .line 34
    .line 35
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->u(ID)V

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x6

    .line 39
    iget-wide v3, p2, Lcom/yelp/android/blt/data/Visit;->f:J

    .line 40
    .line 41
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    iget-wide v3, p2, Lcom/yelp/android/blt/data/Visit;->g:J

    .line 46
    .line 47
    invoke-interface {p1, v2, v3, v4}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 48
    .line 49
    .line 50
    iget-boolean v2, p2, Lcom/yelp/android/blt/data/Visit;->h:Z

    .line 51
    .line 52
    const/16 v3, 0x8

    .line 53
    .line 54
    int-to-long v4, v2

    .line 55
    invoke-interface {p1, v3, v4, v5}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/yelp/android/blt/data/a$c;->a:Lcom/yelp/android/blt/data/a;

    .line 59
    .line 60
    iget-object v2, v2, Lcom/yelp/android/blt/data/a;->d:Lcom/yelp/android/tu0/e;

    .line 61
    .line 62
    iget-object p2, p2, Lcom/yelp/android/blt/data/Visit;->i:Lcom/yelp/android/blt/data/Visit$Status;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    if-eqz p2, :cond_0

    .line 68
    .line 69
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_0

    .line 74
    :cond_0
    const/4 p2, 0x0

    .line 75
    :goto_0
    const/16 v2, 0x9

    .line 76
    .line 77
    if-nez p2, :cond_1

    .line 78
    .line 79
    invoke-interface {p1, v2}, Lcom/yelp/android/lc/d;->r(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-interface {p1, v2, p2}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :goto_1
    const/16 p2, 0xa

    .line 87
    .line 88
    invoke-interface {p1, p2, v0, v1}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "UPDATE OR ABORT `visit` SET `timeCreated` = ?,`latitude` = ?,`longitude` = ?,`accuracy` = ?,`locationsCount` = ?,`timeStarted` = ?,`timeEnded` = ?,`isReportedForInProgressStatus` = ?,`status` = ? WHERE `timeCreated` = ?"

    .line 2
    .line 3
    return-object v0
.end method

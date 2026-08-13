.class public final Lcom/yelp/android/zu0/d$a;
.super Lcom/yelp/android/ac/c;
.source "ReminderToReviewDao_Impl.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/zu0/d;-><init>(Landroidx/room/RoomDatabase;)V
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ac/c;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/lc/d;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Lcom/yelp/android/zu0/a;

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
    iget-wide v1, p2, Lcom/yelp/android/zu0/a;->a:J

    .line 15
    .line 16
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    iget-object v1, p2, Lcom/yelp/android/zu0/a;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    iget-object v1, p2, Lcom/yelp/android/zu0/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v0, v1}, Lcom/yelp/android/lc/d;->J1(ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    iget-wide v1, p2, Lcom/yelp/android/zu0/a;->d:J

    .line 33
    .line 34
    invoke-interface {p1, v0, v1, v2}, Lcom/yelp/android/lc/d;->o(IJ)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "INSERT OR REPLACE INTO `reminder_to_review` (`id`,`businessId`,`userId`,`requestTimestampSeconds`) VALUES (nullif(?, 0),?,?,?)"

    .line 2
    .line 3
    return-object v0
.end method

.class public Lcom/yelp/android/d6/i;
.super Ljava/lang/Object;
.source "Dp.kt"

# interfaces
.implements Lcom/yelp/android/n62/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final d(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public b(Lio/requery/sql/i;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lio/requery/sql/Keyword;->GENERATED:Lio/requery/sql/Keyword;

    .line 7
    .line 8
    sget-object v3, Lio/requery/sql/Keyword;->ALWAYS:Lio/requery/sql/Keyword;

    .line 9
    .line 10
    sget-object v4, Lio/requery/sql/Keyword;->AS:Lio/requery/sql/Keyword;

    .line 11
    .line 12
    sget-object v5, Lio/requery/sql/Keyword;->IDENTITY:Lio/requery/sql/Keyword;

    .line 13
    .line 14
    filled-new-array {v2, v3, v4, v5}, [Lio/requery/sql/Keyword;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p1, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lio/requery/sql/i;->j()V

    .line 22
    .line 23
    .line 24
    sget-object v2, Lio/requery/sql/Keyword;->START:Lio/requery/sql/Keyword;

    .line 25
    .line 26
    sget-object v3, Lio/requery/sql/Keyword;->WITH:Lio/requery/sql/Keyword;

    .line 27
    .line 28
    filled-new-array {v2, v3}, [Lio/requery/sql/Keyword;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lio/requery/sql/i;->e()V

    .line 39
    .line 40
    .line 41
    sget-object v2, Lio/requery/sql/Keyword;->INCREMENT:Lio/requery/sql/Keyword;

    .line 42
    .line 43
    sget-object v3, Lio/requery/sql/Keyword;->BY:Lio/requery/sql/Keyword;

    .line 44
    .line 45
    filled-new-array {v2, v3}, [Lio/requery/sql/Keyword;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p1, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lio/requery/sql/i;->d()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Lio/requery/sql/i;->k()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/ui/activities/badges/ActivityBadge;->d:I

    .line 2
    .line 3
    new-instance v0, Landroid/content/Intent;

    .line 4
    .line 5
    const-class v1, Lcom/yelp/android/ui/activities/badges/ActivityBadge$ActivityBadgeDialog;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string p1, "badge_id"

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "just_earned"

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string p2, "putExtra(...)"

    .line 24
    .line 25
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

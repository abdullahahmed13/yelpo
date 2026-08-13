.class public final Lcom/yelp/android/d7/j$d;
.super Ljava/lang/Object;
.source "NotificationCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/d7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/d7/j$d$a;
    }
.end annotation


# instance fields
.field public final A:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/d7/j$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/d7/n;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yelp/android/d7/j$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/CharSequence;

.field public f:Ljava/lang/CharSequence;

.field public g:Landroid/app/PendingIntent;

.field public h:Landroidx/core/graphics/drawable/IconCompat;

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lcom/yelp/android/d7/j$i;

.field public m:Ljava/lang/CharSequence;

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:Ljava/lang/String;

.field public q:Landroid/os/Bundle;

.field public r:I

.field public s:I

.field public t:Landroid/app/Notification;

.field public u:Landroid/widget/RemoteViews;

.field public v:Landroid/widget/RemoteViews;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public final y:Z

.field public final z:Landroid/app/Notification;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/d7/j$d;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/d7/j$d;->b:Ljava/util/ArrayList;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/d7/j$d;->c:Ljava/util/ArrayList;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/d7/j$d;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/yelp/android/d7/j$d;->k:Z

    const/4 v1, 0x0

    .line 6
    iput-boolean v1, p0, Lcom/yelp/android/d7/j$d;->o:Z

    .line 7
    iput v1, p0, Lcom/yelp/android/d7/j$d;->r:I

    .line 8
    iput v1, p0, Lcom/yelp/android/d7/j$d;->s:I

    .line 9
    new-instance v2, Landroid/app/Notification;

    invoke-direct {v2}, Landroid/app/Notification;-><init>()V

    iput-object v2, p0, Lcom/yelp/android/d7/j$d;->z:Landroid/app/Notification;

    .line 10
    iput-object p1, p0, Lcom/yelp/android/d7/j$d;->a:Landroid/content/Context;

    .line 11
    iput-object p2, p0, Lcom/yelp/android/d7/j$d;->w:Ljava/lang/String;

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, v2, Landroid/app/Notification;->when:J

    const/4 p1, -0x1

    .line 13
    iput p1, v2, Landroid/app/Notification;->audioStreamType:I

    .line 14
    iput v1, p0, Lcom/yelp/android/d7/j$d;->j:I

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/d7/j$d;->A:Ljava/util/ArrayList;

    .line 16
    iput-boolean v0, p0, Lcom/yelp/android/d7/j$d;->y:Z

    return-void
.end method

.method public static c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-object p0

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0x1400

    .line 9
    .line 10
    if-le v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p0, v0, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :cond_1
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/d7/j$a;

    .line 2
    .line 3
    const v1, 0x7f08059d

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1, p1, p2}, Lcom/yelp/android/d7/j$a;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/d7/j$d;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final b()Landroid/app/Notification;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/d7/k;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/d7/k;-><init>(Lcom/yelp/android/d7/j$d;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/d7/k;->c:Lcom/yelp/android/d7/j$d;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/d7/j$d;->l:Lcom/yelp/android/d7/j$i;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2, v0}, Lcom/yelp/android/d7/j$i;->apply(Lcom/yelp/android/d7/g;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lcom/yelp/android/d7/j$i;->makeContentView(Lcom/yelp/android/d7/g;)Landroid/widget/RemoteViews;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v3, 0x0

    .line 23
    :goto_0
    iget-object v4, v0, Lcom/yelp/android/d7/k;->b:Landroid/app/Notification$Builder;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    iput-object v3, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    iget-object v3, v1, Lcom/yelp/android/d7/j$d;->u:Landroid/widget/RemoteViews;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    iput-object v3, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    .line 39
    .line 40
    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/yelp/android/d7/j$i;->makeBigContentView(Lcom/yelp/android/d7/g;)Landroid/widget/RemoteViews;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_4

    .line 47
    .line 48
    iput-object v3, v4, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    .line 49
    .line 50
    :cond_4
    if-eqz v2, :cond_5

    .line 51
    .line 52
    iget-object v1, v1, Lcom/yelp/android/d7/j$d;->l:Lcom/yelp/android/d7/j$i;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/yelp/android/d7/j$i;->makeHeadsUpContentView(Lcom/yelp/android/d7/g;)Landroid/widget/RemoteViews;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iput-object v0, v4, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    .line 61
    .line 62
    :cond_5
    if-eqz v2, :cond_6

    .line 63
    .line 64
    iget-object v0, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Lcom/yelp/android/d7/j$i;->addCompatExtras(Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    return-object v4
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/d7/j$d;->j(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/d7/j$d;->w:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final f(Landroid/app/PendingIntent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/d7/j$d;->g:Landroid/app/PendingIntent;

    .line 2
    .line 3
    return-void
.end method

.method public final g(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yelp/android/d7/j$d;->f:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void
.end method

.method public final h(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/yelp/android/d7/j$d;->e:Ljava/lang/CharSequence;

    .line 6
    .line 7
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d7/j$d;->z:Landroid/app/Notification;

    .line 2
    .line 3
    iput p1, v0, Landroid/app/Notification;->defaults:I

    .line 4
    .line 5
    and-int/lit8 p1, p1, 0x4

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p1, v0, Landroid/app/Notification;->flags:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final j(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d7/j$d;->z:Landroid/app/Notification;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 6
    .line 7
    or-int/2addr p1, p2

    .line 8
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget p2, v0, Landroid/app/Notification;->flags:I

    .line 12
    .line 13
    not-int p1, p1

    .line 14
    and-int/2addr p1, p2

    .line 15
    iput p1, v0, Landroid/app/Notification;->flags:I

    .line 16
    .line 17
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/d7/j$d;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/yelp/android/d7/j$d;->j:I

    .line 3
    .line 4
    return-void
.end method

.method public final m(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d7/j$d;->z:Landroid/app/Notification;

    .line 2
    .line 3
    iput p1, v0, Landroid/app/Notification;->icon:I

    .line 4
    .line 5
    return-void
.end method

.method public final n(Lcom/yelp/android/d7/j$i;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d7/j$d;->l:Lcom/yelp/android/d7/j$i;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/d7/j$d;->l:Lcom/yelp/android/d7/j$i;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/yelp/android/d7/j$i;->setBuilder(Lcom/yelp/android/d7/j$d;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d7/j$d;->z:Landroid/app/Notification;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/d7/j$d;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, v0, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 8
    .line 9
    return-void
.end method

.method public final p(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/d7/j$d;->z:Landroid/app/Notification;

    .line 2
    .line 3
    iput-wide p1, v0, Landroid/app/Notification;->when:J

    .line 4
    .line 5
    return-void
.end method

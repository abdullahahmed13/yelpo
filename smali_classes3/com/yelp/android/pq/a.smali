.class public final Lcom/yelp/android/pq/a;
.super Ljava/lang/Object;
.source "com.google.android.play:app-update@@2.1.0"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Landroid/app/PendingIntent;

.field public final e:Landroid/app/PendingIntent;

.field public f:Z


# direct methods
.method public constructor <init>(IIIJJLandroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroid/app/PendingIntent;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p4, 0x0

    .line 5
    iput-boolean p4, p0, Lcom/yelp/android/pq/a;->f:Z

    .line 6
    .line 7
    iput p1, p0, Lcom/yelp/android/pq/a;->a:I

    .line 8
    .line 9
    iput p2, p0, Lcom/yelp/android/pq/a;->b:I

    .line 10
    .line 11
    iput p3, p0, Lcom/yelp/android/pq/a;->c:I

    .line 12
    .line 13
    iput-object p8, p0, Lcom/yelp/android/pq/a;->d:Landroid/app/PendingIntent;

    .line 14
    .line 15
    iput-object p9, p0, Lcom/yelp/android/pq/a;->e:Landroid/app/PendingIntent;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/pq/a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/pq/a;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final c(Lcom/yelp/android/pq/u;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/pq/a;->e(Lcom/yelp/android/pq/u;)Landroid/app/PendingIntent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/pq/a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e(Lcom/yelp/android/pq/u;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    iget p1, p1, Lcom/yelp/android/pq/u;->a:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/pq/a;->e:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    return-object v0

    .line 12
    :cond_1
    const/4 v1, 0x1

    .line 13
    if-ne p1, v1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/pq/a;->d:Landroid/app/PendingIntent;

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_2
    return-object v0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/pq/a;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/pq/a;->f:Z

    .line 2
    .line 3
    return v0
.end method

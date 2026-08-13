.class public final Lcom/yelp/android/bento/components/ComponentNotification;
.super Ljava/lang/Object;
.source "ComponentNotification.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

.field public e:Landroid/content/Intent;

.field public f:Lcom/yelp/android/gb1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;Landroid/content/Intent;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 8
    iput-object p2, p0, Lcom/yelp/android/bento/components/ComponentNotification;->e:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->d:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 3
    sget-object p1, Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;->TOP_BUSINESS_HEADER_NOTIFICATION:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    iput-object p1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    return-void
.end method

.method public constructor <init>(ZZLcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-boolean p1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->b:Z

    .line 11
    iput-boolean p2, p0, Lcom/yelp/android/bento/components/ComponentNotification;->c:Z

    .line 12
    iput-object p3, p0, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/yelp/android/gb1/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->f:Lcom/yelp/android/gb1/h;

    .line 2
    .line 3
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v0, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    check-cast p1, Lcom/yelp/android/bento/components/ComponentNotification;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->b:Z

    .line 24
    .line 25
    iget-boolean v2, p1, Lcom/yelp/android/bento/components/ComponentNotification;->b:Z

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 28
    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->c:Z

    .line 31
    .line 32
    iget-boolean v2, p1, Lcom/yelp/android/bento/components/ComponentNotification;->c:Z

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->e(ZZ)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->d:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 38
    .line 39
    iget-object v2, p1, Lcom/yelp/android/bento/components/ComponentNotification;->d:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->f:Lcom/yelp/android/gb1/h;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/yelp/android/bento/components/ComponentNotification;->f:Lcom/yelp/android/gb1/h;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 54
    .line 55
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 59
    .line 60
    return p1

    .line 61
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 62
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/dc2/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/dc2/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->b:Z

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->c:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->e(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->d:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->f:Lcom/yelp/android/gb1/h;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/bento/components/ComponentNotification;->a:Lcom/yelp/android/bento/components/ComponentNotification$ComponentNotificationType;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 32
    .line 33
    return v0
.end method

.class public final Lcom/yelp/android/xc0/n$b;
.super Lcom/yelp/android/t52/d;
.source "TopBusinessHeaderComponent.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/xc0/n;->Z5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Landroidx/work/WorkInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/xc0/n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/xc0/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/xc0/n$b;->b:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/xc0/n$b;->b:Lcom/yelp/android/xc0/n;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 4
    .line 5
    iget v0, v0, Lcom/yelp/android/l71/j2;->j:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/xc0/n;->X:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    sget-object v2, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->MEDIA_ADDED:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lcom/yelp/android/xc0/n;->I:Lcom/yelp/android/xc0/m;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/xc0/n$b;->b:Lcom/yelp/android/xc0/n;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/xc0/n;->X:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v2, v0, Lcom/yelp/android/xc0/n;->y:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v3, 0x0

    .line 14
    move v4, v3

    .line 15
    move v5, v4

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Landroidx/work/WorkInfo;

    .line 27
    .line 28
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    check-cast v7, Lcom/yelp/android/e51/d;

    .line 33
    .line 34
    iget-object v8, v6, Landroidx/work/WorkInfo;->b:Landroidx/work/WorkInfo$State;

    .line 35
    .line 36
    invoke-interface {v7, v8}, Lcom/yelp/android/e51/d;->a(Landroidx/work/WorkInfo$State;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    const/4 v8, 0x1

    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    move v5, v8

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    check-cast v7, Lcom/yelp/android/e51/d;

    .line 50
    .line 51
    invoke-interface {v7, v6}, Lcom/yelp/android/e51/d;->d(Landroidx/work/WorkInfo;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_2

    .line 56
    .line 57
    move v4, v8

    .line 58
    :cond_2
    :goto_1
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    check-cast v7, Lcom/yelp/android/e51/d;

    .line 63
    .line 64
    invoke-interface {v7, v6}, Lcom/yelp/android/e51/d;->b(Landroidx/work/WorkInfo;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_0

    .line 69
    .line 70
    iget-object v6, v0, Lcom/yelp/android/xc0/n;->j:Lcom/yelp/android/l71/v0;

    .line 71
    .line 72
    iput-boolean v8, v6, Lcom/yelp/android/l71/v0;->k:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    if-eqz v4, :cond_4

    .line 76
    .line 77
    sget-object p1, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->MEDIA_ADDED_CURRENTLY_UPLOADING:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 78
    .line 79
    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    if-eqz v5, :cond_5

    .line 83
    .line 84
    sget-object p1, Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;->MEDIA_ADDED_UPLOAD_ERROR:Lcom/yelp/android/model/bizpage/enums/BusinessPageNotification;

    .line 85
    .line 86
    invoke-virtual {v1, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_5
    iget-object p1, v0, Lcom/yelp/android/xc0/n;->I:Lcom/yelp/android/xc0/m;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/yelp/android/e10/i;->v1()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

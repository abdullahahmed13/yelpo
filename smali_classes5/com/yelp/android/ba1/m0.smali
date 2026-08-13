.class public final Lcom/yelp/android/ba1/m0;
.super Lcom/yelp/android/ba1/c2;
.source "OrderingMenuItemOptionValue.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ba1/m0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/m0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ba1/m0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ba1/c2;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZDIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/ba1/c2;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ba1/c2;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ba1/c2;->b:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/ba1/c2;->d:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lcom/yelp/android/ba1/c2;->e:Z

    .line 8
    iput-wide p6, p0, Lcom/yelp/android/ba1/c2;->f:D

    .line 9
    iput p8, p0, Lcom/yelp/android/ba1/c2;->g:I

    .line 10
    iput p9, p0, Lcom/yelp/android/ba1/c2;->h:I

    .line 11
    iput p10, p0, Lcom/yelp/android/ba1/c2;->i:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)D
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ba1/c2;->b:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ba1/c2;->b:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/yelp/android/ba1/n0;

    .line 35
    .line 36
    iget-object v2, v1, Lcom/yelp/android/ba1/d2;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-wide v0, v1, Lcom/yelp/android/ba1/d2;->d:D

    .line 45
    .line 46
    return-wide v0

    .line 47
    :cond_2
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 48
    .line 49
    return-wide v0

    .line 50
    :cond_3
    :goto_0
    iget-wide v0, p0, Lcom/yelp/android/ba1/c2;->f:D

    .line 51
    .line 52
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    const-wide/16 v0, 0x0

    .line 59
    .line 60
    return-wide v0

    .line 61
    :cond_4
    iget-wide v0, p0, Lcom/yelp/android/ba1/c2;->f:D

    .line 62
    .line 63
    return-wide v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/ba1/m0;->b(Ljava/lang/String;)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmpl-double p1, v0, v2

    .line 8
    .line 9
    if-lez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method

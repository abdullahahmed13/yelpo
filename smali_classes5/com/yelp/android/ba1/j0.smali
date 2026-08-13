.class public final Lcom/yelp/android/ba1/j0;
.super Lcom/yelp/android/ba1/z1;
.source "OrderingMenuItem.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ba1/j0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public m:Ljava/util/ArrayList;

.field public n:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/j0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ba1/j0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 16
    invoke-direct {p0}, Lcom/yelp/android/ba1/z1;-><init>()V

    .line 17
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yelp/android/ba1/j0;->m:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/yelp/android/ba1/j0;->n:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ba1/z1;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/ba1/z1;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/ba1/z1;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/ba1/z1;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/ba1/z1;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/ba1/z1;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/ba1/z1;->f:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/yelp/android/ba1/z1;->g:Ljava/lang/String;

    .line 9
    iput-object p11, p0, Lcom/yelp/android/ba1/z1;->h:Ljava/lang/String;

    .line 10
    iput-object p12, p0, Lcom/yelp/android/ba1/z1;->i:Ljava/lang/String;

    .line 11
    iput-boolean p8, p0, Lcom/yelp/android/ba1/z1;->j:Z

    .line 12
    iput p9, p0, Lcom/yelp/android/ba1/z1;->k:I

    .line 13
    iput p10, p0, Lcom/yelp/android/ba1/z1;->l:I

    .line 14
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/ba1/j0;->m:Ljava/util/ArrayList;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/yelp/android/ba1/j0;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ba1/z1;->c:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/ba1/n0;

    .line 18
    .line 19
    iget-boolean v2, v1, Lcom/yelp/android/ba1/d2;->c:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v0, v1, Lcom/yelp/android/ba1/d2;->a:Ljava/lang/String;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public final d(Ljava/lang/String;)D
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/ba1/z1;->g:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ba1/z1;->c:Ljava/util/List;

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
.end method

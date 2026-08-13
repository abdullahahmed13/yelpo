.class public final Lcom/yelp/android/ba1/l0;
.super Lcom/yelp/android/ba1/b2;
.source "OrderingMenuItemOption.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ba1/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/l0$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ba1/l0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ba1/b2;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/ba1/m0;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IIII)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/ba1/b2;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ba1/b2;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/ba1/b2;->c:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/yelp/android/ba1/b2;->d:I

    .line 7
    iput p5, p0, Lcom/yelp/android/ba1/b2;->e:I

    .line 8
    iput p6, p0, Lcom/yelp/android/ba1/b2;->f:I

    .line 9
    iput p7, p0, Lcom/yelp/android/ba1/b2;->g:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/ba1/b2;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/ba1/m0;

    .line 23
    .line 24
    iget-boolean v3, v2, Lcom/yelp/android/ba1/c2;->e:Z

    .line 25
    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    iget v3, v2, Lcom/yelp/android/ba1/c2;->h:I

    .line 29
    .line 30
    if-lez v3, :cond_0

    .line 31
    .line 32
    :cond_1
    iget-object v3, v2, Lcom/yelp/android/ba1/c2;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget v2, v2, Lcom/yelp/android/ba1/c2;->h:I

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    return-object v0
.end method

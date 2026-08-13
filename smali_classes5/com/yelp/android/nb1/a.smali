.class public final Lcom/yelp/android/nb1/a;
.super Lcom/yelp/android/nb1/q;
.source "BottomModal.java"


# static fields
.field public static final CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/parcelgen/JsonParser$DualCreator<",
            "Lcom/yelp/android/nb1/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/nb1/a$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/parcelgen/JsonParser$DualCreator;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/nb1/a;->CREATOR:Lcom/yelp/parcelgen/JsonParser$DualCreator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/nb1/q;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/nb1/q;-><init>()V

    .line 3
    iput-object p4, p0, Lcom/yelp/android/nb1/q;->a:Ljava/util/List;

    const/4 p4, 0x0

    .line 4
    iput-object p4, p0, Lcom/yelp/android/nb1/q;->b:Ljava/util/List;

    .line 5
    iput-object p1, p0, Lcom/yelp/android/nb1/q;->c:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lcom/yelp/android/nb1/q;->d:Ljava/lang/String;

    .line 7
    iput-object p4, p0, Lcom/yelp/android/nb1/q;->e:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lcom/yelp/android/nb1/q;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Lcom/yelp/android/nb1/b;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nb1/q;->a:Ljava/util/List;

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
    check-cast v1, Lcom/yelp/android/nb1/b;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/nb1/r;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "dismiss_menu"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    return-object v0
.end method

.method public final d()Lcom/yelp/android/nb1/b;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nb1/q;->a:Ljava/util/List;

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
    check-cast v1, Lcom/yelp/android/nb1/b;

    .line 18
    .line 19
    iget-boolean v2, v1, Lcom/yelp/android/nb1/r;->e:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    return-object v0
.end method

.class public final Lcom/yelp/android/ba1/b;
.super Lcom/yelp/android/ba1/a1;
.source "CartItem.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yelp/android/ba1/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ba1/b$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ba1/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x1

    const/4 v7, 0x1

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const-string v5, ""

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ba1/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yelp/android/ba1/a1;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ba1/a1;->a:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/ba1/a1;->c:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lcom/yelp/android/ba1/a1;->f:Z

    .line 9
    iput p7, p0, Lcom/yelp/android/ba1/a1;->g:I

    return-void
.end method

.method public static m(Lcom/yelp/android/ba1/b;)Lcom/yelp/android/ba1/b;
    .locals 8

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ba1/a1;->a:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lcom/yelp/android/ba1/c;

    .line 23
    .line 24
    new-instance v3, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v4, v2, Lcom/yelp/android/ba1/b1;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, v2, Lcom/yelp/android/ba1/b1;->a:Ljava/util/List;

    .line 32
    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 36
    .line 37
    :cond_0
    new-instance v5, Lcom/yelp/android/ba1/c;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/yelp/android/ba1/b1;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-direct {v5, v4, v3, v2}, Lcom/yelp/android/ba1/c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance v0, Lcom/yelp/android/ba1/b;

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/ba1/a1;->b:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/ba1/a1;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/ba1/a1;->d:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/yelp/android/ba1/a1;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-boolean v6, p0, Lcom/yelp/android/ba1/a1;->f:Z

    .line 59
    .line 60
    iget v7, p0, Lcom/yelp/android/ba1/a1;->g:I

    .line 61
    .line 62
    invoke-direct/range {v0 .. v7}, Lcom/yelp/android/ba1/b;-><init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method


# virtual methods
.method public final n(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ba1/a1;->a:Ljava/util/List;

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
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yelp/android/ba1/c;

    .line 19
    .line 20
    iget-object v3, v1, Lcom/yelp/android/ba1/b1;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    iget-object p1, v1, Lcom/yelp/android/ba1/b1;->a:Ljava/util/List;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    return v2
.end method

.method public final o(Ljava/lang/String;)Ljava/util/HashMap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ba1/a1;->a:Ljava/util/List;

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
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/yelp/android/ba1/c;

    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/ba1/b1;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    new-instance p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, Lcom/yelp/android/ba1/b1;->a:Ljava/util/List;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/ba1/e;

    .line 51
    .line 52
    iget-object v2, v1, Lcom/yelp/android/ba1/c1;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget v1, v1, Lcom/yelp/android/ba1/c1;->c:I

    .line 55
    .line 56
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    return-object p1

    .line 65
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    return-object p1
.end method

.method public final p(Lcom/yelp/android/ba1/c;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ba1/a1;->a:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/yelp/android/ba1/c;

    .line 35
    .line 36
    iget-object v3, v2, Lcom/yelp/android/ba1/b1;->c:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p1, Lcom/yelp/android/ba1/b1;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget-object v0, p1, Lcom/yelp/android/ba1/b1;->a:Ljava/util/List;

    .line 47
    .line 48
    iput-object v0, v2, Lcom/yelp/android/ba1/b1;->a:Ljava/util/List;

    .line 49
    .line 50
    iget-object p1, p1, Lcom/yelp/android/ba1/b1;->b:Ljava/util/List;

    .line 51
    .line 52
    iput-object p1, v2, Lcom/yelp/android/ba1/b1;->b:Ljava/util/List;

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

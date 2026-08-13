.class public final Lcom/yelp/android/f10/a;
.super Ljava/lang/Object;
.source "AccordionList.java"

# interfaces
.implements Ljava/lang/Iterable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/f10/a$a;,
        Lcom/yelp/android/f10/a$c;,
        Lcom/yelp/android/f10/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Lcom/yelp/android/f10/a$c<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(ILcom/yelp/android/e10/i;I)V
    .locals 5

    .line 1
    if-ltz p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/lit8 v1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/f10/a$c;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 18
    .line 19
    iget v1, v1, Lcom/yelp/android/f10/a$b;->b:I

    .line 20
    .line 21
    :goto_0
    new-instance v2, Lcom/yelp/android/f10/a$c;

    .line 22
    .line 23
    new-instance v3, Lcom/yelp/android/f10/a$b;

    .line 24
    .line 25
    add-int v4, v1, p3

    .line 26
    .line 27
    invoke-direct {v3, v1, v4}, Lcom/yelp/android/f10/a$b;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, p2, v3}, Lcom/yelp/android/f10/a$c;-><init>(Ljava/lang/Object;Lcom/yelp/android/f10/a$b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-ge p1, p2, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    check-cast p2, Lcom/yelp/android/f10/a$c;

    .line 49
    .line 50
    invoke-virtual {p2, p3}, Lcom/yelp/android/f10/a$c;->a(I)Lcom/yelp/android/f10/a$c;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 60
    .line 61
    const-string p2, "Size cannot be negative."

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1
.end method

.method public final b(I)Lcom/yelp/android/f10/a$c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yelp/android/f10/a$c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/f10/a$c;

    .line 8
    .line 9
    return-object p1
.end method

.method public final c(I)Lcom/yelp/android/f10/a$c;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yelp/android/f10/a$c<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-static {v1, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gez v0, :cond_1

    .line 12
    .line 13
    new-instance v2, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 14
    .line 15
    const-string v3, ".\nBinarySearch returned: "

    .line 16
    .line 17
    const-string v4, ".\n"

    .line 18
    .line 19
    const-string v5, "Could not find value at index: "

    .line 20
    .line 21
    invoke-static {v5, p1, v0, v3, v4}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v3, "AccordionList has size: "

    .line 28
    .line 29
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, ". /nItems in AccordionList:\n"

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lcom/yelp/android/f10/a$c;

    .line 59
    .line 60
    invoke-virtual {v3}, Lcom/yelp/android/f10/a$c;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {v2, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw v2

    .line 83
    :cond_1
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lcom/yelp/android/f10/a$c;

    .line 88
    .line 89
    return-object p1
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/f10/a$c;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/f10/a$b;->a()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    neg-int v1, v1

    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge p1, v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lcom/yelp/android/f10/a$c;

    .line 30
    .line 31
    invoke-virtual {v2, v1}, Lcom/yelp/android/f10/a$c;->a(I)Lcom/yelp/android/f10/a$c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, p1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    add-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    return-void
.end method

.method public final e(IILjava/lang/Object;)V
    .locals 5

    .line 1
    if-ltz p2, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    add-int/lit8 v1, p1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lcom/yelp/android/f10/a$c;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 18
    .line 19
    iget v1, v1, Lcom/yelp/android/f10/a$b;->b:I

    .line 20
    .line 21
    :goto_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/yelp/android/f10/a$c;

    .line 26
    .line 27
    iget-object v2, v2, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/yelp/android/f10/a$b;->a()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    sub-int v2, p2, v2

    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/f10/a$c;

    .line 36
    .line 37
    new-instance v4, Lcom/yelp/android/f10/a$b;

    .line 38
    .line 39
    add-int/2addr p2, v1

    .line 40
    invoke-direct {v4, v1, p2}, Lcom/yelp/android/f10/a$b;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, p3, v4}, Lcom/yelp/android/f10/a$c;-><init>(Ljava/lang/Object;Lcom/yelp/android/f10/a$b;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    if-ge p1, p2, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lcom/yelp/android/f10/a$c;

    .line 62
    .line 63
    invoke-virtual {p2, v2}, Lcom/yelp/android/f10/a$c;->a(I)Lcom/yelp/android/f10/a$c;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-void

    .line 72
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    const-string p2, "Size cannot be negative."

    .line 75
    .line 76
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    if-ne p1, p0, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1

    .line 8
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-class v1, Lcom/yelp/android/f10/a;

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_2
    check-cast p1, Lcom/yelp/android/f10/a;

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/dc2/a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/yelp/android/dc2/a;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/dc2/a;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean p1, v0, Lcom/yelp/android/dc2/a;->a:Z

    .line 33
    .line 34
    return p1
.end method

.method public final f()Lcom/yelp/android/f10/a$b;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/f10/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v2, 0x1

    .line 15
    invoke-static {v2, v1}, Lcom/yelp/android/r/c;->a(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/yelp/android/f10/a$c;

    .line 20
    .line 21
    iget-object v1, v1, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 22
    .line 23
    iget v1, v1, Lcom/yelp/android/f10/a$b;->b:I

    .line 24
    .line 25
    :goto_0
    invoke-direct {v0, v3, v1}, Lcom/yelp/android/f10/a$b;-><init>(II)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final g(I)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/f10/a;->c(I)Lcom/yelp/android/f10/a$c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p1, p1, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p1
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
    iget-object v1, p0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/yelp/android/dc2/b;->d(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget v0, v0, Lcom/yelp/android/dc2/b;->b:I

    .line 12
    .line 13
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/yelp/android/f10/a$c<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/f10/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/f10/a$a;-><init>(Lcom/yelp/android/f10/a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/f10/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

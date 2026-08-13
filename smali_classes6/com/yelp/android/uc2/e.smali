.class public abstract Lcom/yelp/android/uc2/e;
.super Ljava/lang/Object;
.source "MarkerProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/uc2/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/uc2/e$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/uc2/f;

.field public final b:Lcom/yelp/android/vc2/c;

.field public final c:Ljava/util/ArrayList;

.field public d:Lcom/yelp/android/vc2/c;

.field public e:I

.field public final f:Lcom/yelp/android/uc2/e$b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/c;)V
    .locals 1

    .line 1
    const-string v0, "startConstraints"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/uc2/e;->a:Lcom/yelp/android/uc2/f;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/uc2/e;->b:Lcom/yelp/android/vc2/c;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/uc2/e;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lcom/yelp/android/uc2/e;->d:Lcom/yelp/android/vc2/c;

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/yelp/android/uc2/e;->e:I

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/uc2/e$b;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Lcom/yelp/android/uc2/e$b;-><init>(Lcom/yelp/android/uc2/e;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yelp/android/uc2/e;->f:Lcom/yelp/android/uc2/e$b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(ILorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;)V
    .locals 3

    .line 1
    sget-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->NOTHING:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 2
    .line 3
    if-eq p2, v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/uc2/e;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    add-int/lit8 v1, v1, -0x1

    .line 12
    .line 13
    :goto_0
    if-le v1, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;

    .line 20
    .line 21
    invoke-interface {v2, p2}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;->b(Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 34
    .line 35
    const-string p2, "If closing action is not NOTHING, marker should be gone"

    .line 36
    .line 37
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/uc2/e;->e()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/c$a;",
            "Lcom/yelp/android/uc2/f;",
            ")",
            "Ljava/util/List<",
            "Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/uc2/e;->d()Lcom/yelp/android/uc2/e$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 6
    .line 7
    const-string v1, "constraints"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget v1, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, v2}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/yelp/android/uc2/e;->c()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/yelp/android/wc2/b;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/yelp/android/uc2/e;->d()Lcom/yelp/android/uc2/e$a;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, p1, p2, v4}, Lcom/yelp/android/wc2/b;->b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/uc2/e$a;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    move-object v4, v3

    .line 51
    check-cast v4, Ljava/util/Collection;

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_0

    .line 58
    .line 59
    return-object v3

    .line 60
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/uc2/e;->d()Lcom/yelp/android/uc2/e$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/yelp/android/uc2/e$a;->b:Lcom/yelp/android/vc2/c;

    .line 65
    .line 66
    invoke-static {v0, v2}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-lt v1, v0, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->a()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    new-instance p1, Lcom/yelp/android/xc2/j;

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/yelp/android/uc2/e;->d()Lcom/yelp/android/uc2/e$a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v0, v0, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 85
    .line 86
    new-instance v1, Lcom/yelp/android/uc2/f$a;

    .line 87
    .line 88
    invoke-direct {v1, p2}, Lcom/yelp/android/uc2/f$a;-><init>(Lcom/yelp/android/uc2/f;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/yelp/android/uc2/e;->f:Lcom/yelp/android/uc2/e$b;

    .line 92
    .line 93
    invoke-direct {p1, v0, v1, p2}, Lcom/yelp/android/xc2/j;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;Lcom/yelp/android/uc2/e$b;)V

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_2
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_3
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 105
    .line 106
    const-string p2, ""

    .line 107
    .line 108
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p1
.end method

.method public abstract c()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/wc2/b<",
            "TT;>;>;"
        }
    .end annotation
.end method

.method public abstract d()Lcom/yelp/android/uc2/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uc2/e;->c:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/uc2/e;->b:Lcom/yelp/android/vc2/c;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {v0}, Lcom/yelp/android/w62/x;->a0(Ljava/util/List;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;

    .line 17
    .line 18
    invoke-interface {v0}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;->c()Lcom/yelp/android/vc2/c;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    iput-object v0, p0, Lcom/yelp/android/uc2/e;->d:Lcom/yelp/android/vc2/c;

    .line 23
    .line 24
    return-void
.end method

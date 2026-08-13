.class public abstract Lorg/intellij/markdown/parser/markerblocks/a;
.super Ljava/lang/Object;
.source "MarkerBlockImpl.kt"

# interfaces
.implements Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;


# instance fields
.field public final a:Lcom/yelp/android/vc2/c;

.field public final b:Lcom/yelp/android/uc2/f$a;

.field public c:I

.field public d:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;)V
    .locals 1

    .line 1
    const-string v0, "constraints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lorg/intellij/markdown/parser/markerblocks/a;->a:Lcom/yelp/android/vc2/c;

    .line 10
    .line 11
    iput-object p2, p0, Lorg/intellij/markdown/parser/markerblocks/a;->b:Lcom/yelp/android/uc2/f$a;

    .line 12
    .line 13
    const/4 p1, -0x2

    .line 14
    iput p1, p0, Lorg/intellij/markdown/parser/markerblocks/a;->c:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;)Z
    .locals 2

    .line 1
    const-string v0, "action"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DEFAULT:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/markerblocks/a;->i()Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lorg/intellij/markdown/parser/markerblocks/a;->b:Lcom/yelp/android/uc2/f$a;

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/intellij/markdown/parser/markerblocks/a;->j()Lcom/yelp/android/lc2/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v0, v1}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->doAction(Lcom/yelp/android/uc2/f$a;Lcom/yelp/android/lc2/a;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->NOTHING:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 24
    .line 25
    if-eq p1, v0, :cond_1

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final c()Lcom/yelp/android/vc2/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/intellij/markdown/parser/markerblocks/a;->a:Lcom/yelp/android/vc2/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lcom/yelp/android/uc2/c$a;)I
    .locals 3

    .line 1
    iget v0, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lorg/intellij/markdown/parser/markerblocks/a;->d:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget v1, p0, Lorg/intellij/markdown/parser/markerblocks/a;->c:I

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    if-eq v1, v2, :cond_1

    .line 14
    .line 15
    if-gt v1, v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lorg/intellij/markdown/parser/markerblocks/a;->g(Lcom/yelp/android/uc2/c$a;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lorg/intellij/markdown/parser/markerblocks/a;->c:I

    .line 22
    .line 23
    :cond_1
    iget p1, p0, Lorg/intellij/markdown/parser/markerblocks/a;->c:I

    .line 24
    .line 25
    return p1
.end method

.method public final e(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;
    .locals 3

    .line 1
    const-string v0, "currentConstraints"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Lorg/intellij/markdown/parser/markerblocks/a;->c:I

    .line 7
    .line 8
    iget v1, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v2, p0, Lorg/intellij/markdown/parser/markerblocks/a;->d:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const/4 v2, -0x1

    .line 20
    if-eq v0, v2, :cond_4

    .line 21
    .line 22
    if-le v0, v1, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-ge v0, v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0, p1}, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;->a(Lcom/yelp/android/uc2/c$a;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->d:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 34
    .line 35
    return-object p1

    .line 36
    :cond_2
    iget-object v0, p0, Lorg/intellij/markdown/parser/markerblocks/a;->d:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    invoke-virtual {p0, p1, p2}, Lorg/intellij/markdown/parser/markerblocks/a;->h(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :cond_4
    :goto_0
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->d:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 47
    .line 48
    return-object p1
.end method

.method public abstract g(Lcom/yelp/android/uc2/c$a;)I
.end method

.method public abstract h(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;
.end method

.method public abstract i()Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;
.end method

.method public abstract j()Lcom/yelp/android/lc2/a;
.end method

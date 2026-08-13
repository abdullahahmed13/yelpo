.class public final Lcom/yelp/android/xc2/g;
.super Lorg/intellij/markdown/parser/markerblocks/a;
.source "LinkReferenceDefinitionMarkerBlock.kt"


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;I)V
    .locals 1

    .line 1
    const-string v0, "myConstraints"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lorg/intellij/markdown/parser/markerblocks/a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/uc2/f$a;)V

    .line 7
    .line 8
    .line 9
    iput p3, p0, Lcom/yelp/android/xc2/g;->e:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uc2/c$a;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final f()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g(Lcom/yelp/android/uc2/c$a;)I
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/xc2/g;->e:I

    .line 2
    .line 3
    return p1
.end method

.method public final h(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;
    .locals 1

    .line 1
    const-string v0, "currentConstraints"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 7
    .line 8
    iget p2, p0, Lcom/yelp/android/xc2/g;->e:I

    .line 9
    .line 10
    if-ge p1, p2, :cond_0

    .line 11
    .line 12
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->e:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    sget-object p1, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;->f:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$a;

    .line 16
    .line 17
    return-object p1
.end method

.method public final i()Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;
    .locals 1

    .line 1
    sget-object v0, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;->DONE:Lorg/intellij/markdown/parser/markerblocks/MarkerBlock$ClosingAction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lcom/yelp/android/lc2/a;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/lc2/c;->m:Lcom/yelp/android/lc2/b;

    .line 2
    .line 3
    return-object v0
.end method

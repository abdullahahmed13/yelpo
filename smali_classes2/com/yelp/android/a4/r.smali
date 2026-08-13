.class public final Lcom/yelp/android/a4/r;
.super Lcom/yelp/android/a4/l$c;
.source "ZIndexModifier.kt"

# interfaces
.implements Landroidx/compose/ui/node/d;


# instance fields
.field public o:F


# virtual methods
.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 1

    .line 1
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 6
    .line 7
    iget p4, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/a4/r$a;

    .line 10
    .line 11
    invoke-direct {v0, p2, p0}, Lcom/yelp/android/a4/r$a;-><init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/a4/r;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 15
    .line 16
    invoke-interface {p1, p3, p4, p2, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ZIndexModifier(zIndex="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/a4/r;->o:F

    .line 9
    .line 10
    const/16 v2, 0x29

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/w1/a;->a(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

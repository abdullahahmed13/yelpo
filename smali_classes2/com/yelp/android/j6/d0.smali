.class public final Lcom/yelp/android/j6/d0;
.super Ljava/lang/Object;
.source "ConstraintSetParser.kt"

# interfaces
.implements Lcom/yelp/android/j6/e0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:F

.field public d:Z

.field public final e:F

.field public final f:F


# direct methods
.method public constructor <init>(FFLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/j6/d0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/j6/d0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p1, p0, Lcom/yelp/android/j6/d0;->c:F

    .line 9
    .line 10
    iput p1, p0, Lcom/yelp/android/j6/d0;->e:F

    .line 11
    .line 12
    iput p2, p0, Lcom/yelp/android/j6/d0;->f:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/yelp/android/j6/d0;->e:F

    .line 7
    .line 8
    float-to-int v1, v1

    .line 9
    iget v2, p0, Lcom/yelp/android/j6/d0;->f:F

    .line 10
    .line 11
    float-to-int v2, v2

    .line 12
    if-gt v1, v2, :cond_1

    .line 13
    .line 14
    move v3, v1

    .line 15
    :goto_0
    add-int/lit8 v4, v1, 0x1

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v6, p0, Lcom/yelp/android/j6/d0;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v6, p0, Lcom/yelp/android/j6/d0;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const/high16 v5, 0x3f800000    # 1.0f

    .line 43
    .line 44
    float-to-int v5, v5

    .line 45
    add-int/2addr v3, v5

    .line 46
    if-ne v1, v2, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move v1, v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    :goto_1
    return-object v0
.end method

.method public final value()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/j6/d0;->c:F

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/j6/d0;->f:F

    .line 4
    .line 5
    cmpl-float v1, v0, v1

    .line 6
    .line 7
    if-ltz v1, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lcom/yelp/android/j6/d0;->d:Z

    .line 11
    .line 12
    :cond_0
    iget-boolean v1, p0, Lcom/yelp/android/j6/d0;->d:Z

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    add-float/2addr v0, v1

    .line 19
    iput v0, p0, Lcom/yelp/android/j6/d0;->c:F

    .line 20
    .line 21
    :cond_1
    iget v0, p0, Lcom/yelp/android/j6/d0;->c:F

    .line 22
    .line 23
    return v0
.end method

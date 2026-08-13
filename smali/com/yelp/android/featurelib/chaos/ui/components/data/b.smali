.class public final Lcom/yelp/android/featurelib/chaos/ui/components/data/b;
.super Ljava/lang/Object;
.source "ChaosColorWithAlpha.kt"


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

.field public final b:F


# direct methods
.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;F)V
    .locals 1

    const-string v0, "color"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 3
    iput p2, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->b:F

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 4
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/a$c;

    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;F)V

    return-void
.end method

.method public static a(FLcom/yelp/android/featurelib/chaos/ui/components/data/b;)Lcom/yelp/android/featurelib/chaos/ui/components/data/b;
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p1, "color"

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 12
    .line 13
    invoke-direct {p1, v0, p0}, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/data/a;F)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->b:F

    .line 25
    .line 26
    iget p1, p1, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->b:F

    .line 27
    .line 28
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->b:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosColorWithAlpha(color="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->a:Lcom/yelp/android/featurelib/chaos/ui/components/data/a;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", alpha="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/data/b;->b:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

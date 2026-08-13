.class public final Lcom/yelp/android/tz0/c;
.super Ljava/lang/Object;
.source "ErrorComponent.kt"

# interfaces
.implements Lcom/yelp/android/uy0/b;
.implements Lcom/yelp/android/uy0/l;


# instance fields
.field public final a:Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;

.field public b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final c:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 1
    invoke-direct {p0, v0, v0, v1}, Lcom/yelp/android/tz0/c;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;Lcom/yelp/android/i72/a;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;Lcom/yelp/android/i72/a;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    .line 2
    sget-object p1, Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;->LARGE:Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;

    .line 3
    :cond_0
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 4
    :cond_1
    const-string p3, "illustrationSize"

    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "horizontalAlignment"

    invoke-static {v0, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/yelp/android/tz0/c;->a:Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;

    .line 7
    iput-object v0, p0, Lcom/yelp/android/tz0/c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 8
    iput-object p2, p0, Lcom/yelp/android/tz0/c;->c:Lcom/yelp/android/i72/a;

    .line 9
    new-instance p1, Lcom/yelp/android/tz0/b;

    invoke-direct {p1, p0}, Lcom/yelp/android/tz0/b;-><init>(Lcom/yelp/android/tz0/c;)V

    .line 10
    new-instance p2, Lcom/yelp/android/t3/i;

    const/4 p3, 0x1

    const v0, -0x6fe0862d

    invoke-direct {p2, p3, v0, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 11
    iput-object p2, p0, Lcom/yelp/android/tz0/c;->d:Lcom/yelp/android/t3/i;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tz0/c;->d:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/tz0/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/tz0/a;-><init>(Lcom/yelp/android/tz0/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/tz0/c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 7
    .line 8
    return-void
.end method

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
    instance-of v1, p1, Lcom/yelp/android/tz0/c;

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
    check-cast p1, Lcom/yelp/android/tz0/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/tz0/c;->a:Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/tz0/c;->a:Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/tz0/c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/android/tz0/c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/tz0/c;->c:Lcom/yelp/android/i72/a;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/tz0/c;->c:Lcom/yelp/android/i72/a;

    .line 30
    .line 31
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tz0/c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tz0/c;->a:Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/tz0/c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/tz0/c;->c:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tz0/c;->b:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ErrorComponentViewModel(illustrationSize="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/tz0/c;->a:Lcom/yelp/android/featurelib/chaos/ui/components/error/ErrorIllustrationSize;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", horizontalAlignment="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ", onRetryClick="

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, ")"

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/tz0/c;->c:Lcom/yelp/android/i72/a;

    .line 31
    .line 32
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z40/c;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

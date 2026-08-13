.class public final Lcom/yelp/android/a11/i0;
.super Ljava/lang/Object;
.source "ChaosTextWithInlineIconContainerModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/q;


# instance fields
.field public final a:Lcom/yelp/android/a11/x;

.field public final b:Lcom/yelp/android/uy0/b;

.field public final c:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

.field public final d:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

.field public final e:Lcom/yelp/android/pz0/s;

.field public f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

.field public final g:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/a11/x;Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;I)V
    .locals 2

    .line 1
    and-int/lit8 v0, p7, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;->CENTER:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p7, 0x10

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object p5, v1

    .line 13
    :cond_1
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 14
    .line 15
    and-int/lit8 p7, p7, 0x40

    .line 16
    .line 17
    if-eqz p7, :cond_2

    .line 18
    .line 19
    move-object p6, v1

    .line 20
    :cond_2
    const-string p7, "iconContainerPosition"

    .line 21
    .line 22
    invoke-static {p3, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p7, "iconContainerAlignment"

    .line 26
    .line 27
    invoke-static {p4, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string p7, "horizontalAlignment"

    .line 31
    .line 32
    invoke-static {v0, p7}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/yelp/android/a11/i0;->a:Lcom/yelp/android/a11/x;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/yelp/android/a11/i0;->b:Lcom/yelp/android/uy0/b;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/yelp/android/a11/i0;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/yelp/android/a11/i0;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 45
    .line 46
    iput-object p5, p0, Lcom/yelp/android/a11/i0;->e:Lcom/yelp/android/pz0/s;

    .line 47
    .line 48
    iput-object v0, p0, Lcom/yelp/android/a11/i0;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 49
    .line 50
    iput-object p6, p0, Lcom/yelp/android/a11/i0;->g:Lcom/yelp/android/i72/a;

    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/a11/h0;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/yelp/android/a11/h0;-><init>(Lcom/yelp/android/a11/i0;)V

    .line 55
    .line 56
    .line 57
    new-instance p2, Lcom/yelp/android/t3/i;

    .line 58
    .line 59
    const/4 p3, 0x1

    .line 60
    const p4, -0x685487ca

    .line 61
    .line 62
    .line 63
    invoke-direct {p2, p3, p4, p1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lcom/yelp/android/a11/i0;->h:Lcom/yelp/android/t3/i;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a11/i0;->h:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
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
    iput-object p1, p0, Lcom/yelp/android/a11/i0;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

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
    instance-of v1, p1, Lcom/yelp/android/a11/i0;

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
    check-cast p1, Lcom/yelp/android/a11/i0;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/a11/i0;->a:Lcom/yelp/android/a11/x;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/a11/i0;->a:Lcom/yelp/android/a11/x;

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
    iget-object v1, p0, Lcom/yelp/android/a11/i0;->b:Lcom/yelp/android/uy0/b;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/a11/i0;->b:Lcom/yelp/android/uy0/b;

    .line 27
    .line 28
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/a11/i0;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/a11/i0;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/a11/i0;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/a11/i0;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/a11/i0;->e:Lcom/yelp/android/pz0/s;

    .line 50
    .line 51
    iget-object v3, p1, Lcom/yelp/android/a11/i0;->e:Lcom/yelp/android/pz0/s;

    .line 52
    .line 53
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/a11/i0;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/a11/i0;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 63
    .line 64
    if-eq v1, v3, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/a11/i0;->g:Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/a11/i0;->g:Lcom/yelp/android/i72/a;

    .line 70
    .line 71
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-nez p1, :cond_8

    .line 76
    .line 77
    return v2

    .line 78
    :cond_8
    return v0
.end method

.method public final g()Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a11/i0;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a11/i0;->a:Lcom/yelp/android/a11/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/a11/x;->hashCode()I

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
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Lcom/yelp/android/a11/i0;->b:Lcom/yelp/android/uy0/b;

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    move v3, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    :goto_0
    add-int/2addr v0, v3

    .line 22
    mul-int/2addr v0, v1

    .line 23
    iget-object v3, p0, Lcom/yelp/android/a11/i0;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/2addr v3, v0

    .line 30
    mul-int/2addr v3, v1

    .line 31
    iget-object v0, p0, Lcom/yelp/android/a11/i0;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    add-int/2addr v0, v3

    .line 38
    mul-int/2addr v0, v1

    .line 39
    iget-object v3, p0, Lcom/yelp/android/a11/i0;->e:Lcom/yelp/android/pz0/s;

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-virtual {v3}, Lcom/yelp/android/pz0/s;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :goto_1
    add-int/2addr v0, v3

    .line 50
    mul-int/2addr v0, v1

    .line 51
    iget-object v3, p0, Lcom/yelp/android/a11/i0;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 52
    .line 53
    invoke-static {v3, v0, v1}, Lcom/yelp/android/rx0/n;->a(Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;II)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/yelp/android/a11/i0;->g:Lcom/yelp/android/i72/a;

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    :goto_2
    add-int/2addr v0, v2

    .line 67
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/a11/i0;->f:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "ChaosTextWithInlineIconContainerModel(text="

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/a11/i0;->a:Lcom/yelp/android/a11/x;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, ", iconContainer="

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lcom/yelp/android/a11/i0;->b:Lcom/yelp/android/uy0/b;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", iconContainerPosition="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lcom/yelp/android/a11/i0;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerPosition;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v2, ", iconContainerAlignment="

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/yelp/android/a11/i0;->d:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v2, ", margin="

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/android/a11/i0;->e:Lcom/yelp/android/pz0/s;

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v2, ", horizontalAlignment="

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, ", onView="

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v0, ")"

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/a11/i0;->g:Lcom/yelp/android/i72/a;

    .line 71
    .line 72
    invoke-static {v1, v2, v0}, Lcom/yelp/android/z40/c;->a(Ljava/lang/StringBuilder;Lcom/yelp/android/i72/a;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    return-object v0
.end method

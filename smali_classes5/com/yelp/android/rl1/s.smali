.class public final Lcom/yelp/android/rl1/s;
.super Ljava/lang/Object;
.source "SearchListDividerViewModel.kt"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:Ljava/lang/Integer;

.field public final f:Lcom/yelp/android/search/model/enums/InterfaceColor;

.field public final g:Ljava/lang/Integer;

.field public final h:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v7, 0x0

    const/16 v8, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v8}, Lcom/yelp/android/rl1/s;-><init>(IIIFLcom/yelp/android/search/model/enums/InterfaceColor;Ljava/lang/Integer;Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;I)V

    return-void
.end method

.method public constructor <init>(IIIFLcom/yelp/android/search/model/enums/InterfaceColor;Ljava/lang/Integer;Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;I)V
    .locals 3

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v1, p8, 0x2

    const/16 v2, 0x10

    if-eqz v1, :cond_1

    move p2, v2

    :cond_1
    and-int/lit8 v1, p8, 0x4

    if-eqz v1, :cond_2

    move p3, v2

    :cond_2
    and-int/lit8 v1, p8, 0x8

    if-eqz v1, :cond_3

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_3
    and-int/lit8 v1, p8, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    move-object v0, v2

    :cond_4
    and-int/lit8 v1, p8, 0x20

    if-eqz v1, :cond_5

    .line 2
    sget-object p5, Lcom/yelp/android/rl1/t;->a:Lcom/yelp/android/search/model/enums/InterfaceColor;

    :cond_5
    and-int/lit8 v1, p8, 0x40

    if-eqz v1, :cond_6

    move-object p6, v2

    :cond_6
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_7

    .line 3
    sget-object p7, Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;->COMPONENT_DIVIDER:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 4
    :cond_7
    const-string p8, "lineColor"

    invoke-static {p5, p8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "dividerType"

    invoke-static {p7, p8}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput p1, p0, Lcom/yelp/android/rl1/s;->a:I

    .line 7
    iput p2, p0, Lcom/yelp/android/rl1/s;->b:I

    .line 8
    iput p3, p0, Lcom/yelp/android/rl1/s;->c:I

    .line 9
    iput p4, p0, Lcom/yelp/android/rl1/s;->d:F

    .line 10
    iput-object v0, p0, Lcom/yelp/android/rl1/s;->e:Ljava/lang/Integer;

    .line 11
    iput-object p5, p0, Lcom/yelp/android/rl1/s;->f:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 12
    iput-object p6, p0, Lcom/yelp/android/rl1/s;->g:Ljava/lang/Integer;

    .line 13
    iput-object p7, p0, Lcom/yelp/android/rl1/s;->h:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    return-void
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
    instance-of v1, p1, Lcom/yelp/android/rl1/s;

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
    check-cast p1, Lcom/yelp/android/rl1/s;

    .line 12
    .line 13
    iget v1, p0, Lcom/yelp/android/rl1/s;->a:I

    .line 14
    .line 15
    iget v3, p1, Lcom/yelp/android/rl1/s;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/yelp/android/rl1/s;->b:I

    .line 21
    .line 22
    iget v3, p1, Lcom/yelp/android/rl1/s;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/yelp/android/rl1/s;->c:I

    .line 28
    .line 29
    iget v3, p1, Lcom/yelp/android/rl1/s;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, Lcom/yelp/android/rl1/s;->d:F

    .line 35
    .line 36
    iget v3, p1, Lcom/yelp/android/rl1/s;->d:F

    .line 37
    .line 38
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/rl1/s;->e:Ljava/lang/Integer;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/yelp/android/rl1/s;->e:Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/rl1/s;->f:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/yelp/android/rl1/s;->f:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 59
    .line 60
    if-eq v1, v3, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/rl1/s;->g:Ljava/lang/Integer;

    .line 64
    .line 65
    iget-object v3, p1, Lcom/yelp/android/rl1/s;->g:Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_8

    .line 72
    .line 73
    return v2

    .line 74
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/rl1/s;->h:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 75
    .line 76
    iget-object p1, p1, Lcom/yelp/android/rl1/s;->h:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 77
    .line 78
    if-eq v1, p1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/yelp/android/rl1/s;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/yelp/android/rl1/s;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Lcom/yelp/android/rl1/s;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lcom/yelp/android/rl1/s;->d:F

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/b0/w4;->a(IIF)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    iget-object v3, p0, Lcom/yelp/android/rl1/s;->e:Ljava/lang/Integer;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    move v3, v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    :goto_0
    add-int/2addr v0, v3

    .line 40
    mul-int/2addr v0, v1

    .line 41
    iget-object v3, p0, Lcom/yelp/android/rl1/s;->f:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    add-int/2addr v3, v0

    .line 48
    mul-int/2addr v3, v1

    .line 49
    iget-object v0, p0, Lcom/yelp/android/rl1/s;->g:Ljava/lang/Integer;

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    :goto_1
    add-int/2addr v3, v2

    .line 59
    mul-int/2addr v3, v1

    .line 60
    iget-object v0, p0, Lcom/yelp/android/rl1/s;->h:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    add-int/2addr v0, v3

    .line 67
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", topMargin="

    .line 2
    .line 3
    const-string v1, ", bottomMargin="

    .line 4
    .line 5
    const-string v2, "SearchListDividerViewModel(horizontalMargin="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/rl1/s;->a:I

    .line 8
    .line 9
    iget v4, p0, Lcom/yelp/android/rl1/s;->b:I

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/b0/z0;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/yelp/android/rl1/s;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", lineHeight="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/yelp/android/rl1/s;->d:F

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", lineLength="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/android/rl1/s;->e:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ", lineColor="

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lcom/yelp/android/rl1/s;->f:Lcom/yelp/android/search/model/enums/InterfaceColor;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string v1, ", lineBackgroundResource="

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/yelp/android/rl1/s;->g:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string v1, ", dividerType="

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lcom/yelp/android/rl1/s;->h:Lcom/yelp/android/search/ui/bentocomponents/listdivider/SearchListDividerType;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ")"

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    return-object v0
.end method

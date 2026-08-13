.class public final Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;
.super Ljava/lang/Object;
.source "ChaosForEachDatasetRow.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B?\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u000e\u0008\u0001\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0003\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJH\u0010\u000f\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0003\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;",
        "",
        "Lcom/yelp/android/g32/b;",
        "datasetExpression",
        "Lcom/yelp/android/ea2/b;",
        "Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStruct;",
        "rowElements",
        "Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;",
        "horizontalAlignment",
        "Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;",
        "verticalArrangement",
        "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
        "sizing",
        "<init>",
        "(Lcom/yelp/android/g32/b;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;)V",
        "copy",
        "(Lcom/yelp/android/g32/b;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;)Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;",
        "componentinterfaces_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/g32/b;

.field public final b:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

.field public final d:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

.field public final e:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;


# direct methods
.method public constructor <init>(Lcom/yelp/android/g32/b;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;)V
    .locals 1
    .param p1    # Lcom/yelp/android/g32/b;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "dataset_expression"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/ea2/b;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "row_elements"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "horizontal_alignment"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical_arrangement"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "sizing"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/g32/b;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStruct;",
            ">;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
            ")V"
        }
    .end annotation

    const-string v0, "datasetExpression"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rowElements"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontalAlignment"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalArrangement"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizing"

    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->a:Lcom/yelp/android/g32/b;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->b:Lcom/yelp/android/ea2/b;

    .line 4
    iput-object p3, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 5
    iput-object p4, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 6
    iput-object p5, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/g32/b;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 7
    sget-object p3, Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;->left:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    .line 8
    sget-object p4, Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;->top:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    :cond_1
    move-object v4, p4

    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    .line 9
    sget-object p5, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;->wrap_content:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;-><init>(Lcom/yelp/android/g32/b;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/g32/b;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;)Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;
    .locals 7
    .param p1    # Lcom/yelp/android/g32/b;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "dataset_expression"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/ea2/b;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "row_elements"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "horizontal_alignment"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical_arrangement"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "sizing"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/g32/b;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/KonbiniVerticalStackStackElementStruct;",
            ">;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
            ")",
            "Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;"
        }
    .end annotation

    .line 1
    const-string v0, "datasetExpression"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rowElements"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "horizontalAlignment"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "verticalArrangement"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sizing"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    move-object v5, p4

    .line 32
    move-object v6, p5

    .line 33
    invoke-direct/range {v1 .. v6}, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;-><init>(Lcom/yelp/android/g32/b;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;)V

    .line 34
    .line 35
    .line 36
    return-object v1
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->a:Lcom/yelp/android/g32/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->a:Lcom/yelp/android/g32/b;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->b:Lcom/yelp/android/ea2/b;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->b:Lcom/yelp/android/ea2/b;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 45
    .line 46
    if-eq v1, v3, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 52
    .line 53
    if-eq v1, p1, :cond_6

    .line 54
    .line 55
    return v2

    .line 56
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->a:Lcom/yelp/android/g32/b;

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
    iget-object v2, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->b:Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    mul-int/2addr v0, v1

    .line 32
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    add-int/2addr v1, v0

    .line 39
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ChaosForEachDatasetRowInterfaceParams(datasetExpression="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->a:Lcom/yelp/android/g32/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", rowElements="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->b:Lcom/yelp/android/ea2/b;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", horizontalAlignment="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackHorizontalAlignment;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", verticalArrangement="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniVerticalStackVerticalArrangement;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", sizing="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosForEachDatasetRowInterfaceParams;->e:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ")"

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

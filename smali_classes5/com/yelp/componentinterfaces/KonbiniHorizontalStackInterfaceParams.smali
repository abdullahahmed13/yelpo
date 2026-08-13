.class public final Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;
.super Ljava/lang/Object;
.source "KonbiniHorizontalStack.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u00002\u00020\u0001BM\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0003\u0010\n\u001a\u00020\t\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJV\u0010\u0010\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0003\u0010\r\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;",
        "",
        "Lcom/yelp/android/ea2/b;",
        "Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStruct;",
        "stackElements",
        "Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;",
        "verticalAlignment",
        "Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;",
        "horizontalArrangement",
        "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
        "sizing",
        "Lcom/yelp/android/g32/a;",
        "onView",
        "onClick",
        "<init>",
        "(Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V",
        "copy",
        "(Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;",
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
.field public final a:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;

.field public final c:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;

.field public final d:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

.field public final e:Lcom/yelp/android/g32/a;

.field public final f:Lcom/yelp/android/g32/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V
    .locals 1
    .param p1    # Lcom/yelp/android/ea2/b;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "stack_elements"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical_alignment"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "horizontal_arrangement"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "sizing"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_view"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_click"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStruct;",
            ">;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
            "Lcom/yelp/android/g32/a;",
            "Lcom/yelp/android/g32/a;",
            ")V"
        }
    .end annotation

    const-string v0, "stackElements"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "verticalAlignment"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontalArrangement"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizing"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->a:Lcom/yelp/android/ea2/b;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;

    .line 4
    iput-object p3, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;

    .line 5
    iput-object p4, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 6
    iput-object p5, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 7
    iput-object p6, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->f:Lcom/yelp/android/g32/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_0

    .line 8
    sget-object p2, Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;->center:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_1

    .line 9
    sget-object p3, Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;->left:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_2

    .line 10
    sget-object p4, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;->wrap_content:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    :cond_2
    move-object v4, p4

    and-int/lit8 p2, p7, 0x10

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    move-object v5, p3

    goto :goto_0

    :cond_3
    move-object v5, p5

    :goto_0
    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_4

    move-object v6, p3

    :goto_1
    move-object v0, p0

    move-object v1, p1

    goto :goto_2

    :cond_4
    move-object v6, p6

    goto :goto_1

    .line 11
    :goto_2
    invoke-direct/range {v0 .. v6}, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;
    .locals 8
    .param p1    # Lcom/yelp/android/ea2/b;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "stack_elements"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "vertical_alignment"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "horizontal_arrangement"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "sizing"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_view"
        .end annotation
    .end param
    .param p6    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_click"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/KonbiniHorizontalStackStackElementStruct;",
            ">;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
            "Lcom/yelp/android/g32/a;",
            "Lcom/yelp/android/g32/a;",
            ")",
            "Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;"
        }
    .end annotation

    .line 1
    const-string v0, "stackElements"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "verticalAlignment"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "horizontalArrangement"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sizing"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    move-object v3, p2

    .line 25
    move-object v4, p3

    .line 26
    move-object v5, p4

    .line 27
    move-object v6, p5

    .line 28
    move-object v7, p6

    .line 29
    invoke-direct/range {v1 .. v7}, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;-><init>(Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/g32/a;Lcom/yelp/android/g32/a;)V

    .line 30
    .line 31
    .line 32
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->a:Lcom/yelp/android/ea2/b;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->a:Lcom/yelp/android/ea2/b;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 39
    .line 40
    iget-object v3, p1, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->e:Lcom/yelp/android/g32/a;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 59
    .line 60
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-nez p1, :cond_7

    .line 65
    .line 66
    return v2

    .line 67
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->a:Lcom/yelp/android/ea2/b;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    add-int/2addr v1, v0

    .line 34
    mul-int/lit8 v1, v1, 0x1f

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iget-object v2, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 38
    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    move v2, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_0
    add-int/2addr v1, v2

    .line 48
    mul-int/lit8 v1, v1, 0x1f

    .line 49
    .line 50
    iget-object v2, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    :goto_1
    add-int/2addr v1, v0

    .line 60
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KonbiniHorizontalStackInterfaceParams(stackElements="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->a:Lcom/yelp/android/ea2/b;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", verticalAlignment="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackVerticalAlignment;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", horizontalArrangement="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->c:Lcom/yelp/componentinterfaces/enumerations/KonbiniHorizontalStackHorizontalArrangement;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", sizing="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->d:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", onView="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->e:Lcom/yelp/android/g32/a;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", onClick="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniHorizontalStackInterfaceParams;->f:Lcom/yelp/android/g32/a;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ")"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0
.end method

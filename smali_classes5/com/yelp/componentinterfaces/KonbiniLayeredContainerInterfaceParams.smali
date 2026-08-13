.class public final Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;
.super Ljava/lang/Object;
.source "KonbiniLayeredContainer.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B+\u0012\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0008\u0001\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ4\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0003\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;",
        "",
        "Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;",
        "alignment",
        "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
        "sizing",
        "Lcom/yelp/android/ea2/b;",
        "Lcom/yelp/componentinterfaces/KonbiniLayeredContainerElementStruct;",
        "components",
        "<init>",
        "(Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/ea2/b;)V",
        "copy",
        "(Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/ea2/b;)Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;",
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
.field public final a:Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

.field public final b:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

.field public final c:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/KonbiniLayeredContainerElementStruct;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/ea2/b;)V
    .locals 1
    .param p1    # Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alignment"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "sizing"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/ea2/b;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "components"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/KonbiniLayeredContainerElementStruct;",
            ">;)V"
        }
    .end annotation

    const-string v0, "alignment"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sizing"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "components"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 4
    iput-object p3, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->c:Lcom/yelp/android/ea2/b;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/ea2/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 5
    sget-object p1, Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;->top_left:Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 6
    sget-object p2, Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;->wrap_content:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/ea2/b;)V

    return-void
.end method


# virtual methods
.method public final copy(Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/ea2/b;)Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;
    .locals 1
    .param p1    # Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "alignment"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "sizing"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/ea2/b;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "components"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;",
            "Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/KonbiniLayeredContainerElementStruct;",
            ">;)",
            "Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;"
        }
    .end annotation

    .line 1
    const-string v0, "alignment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sizing"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "components"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2, p3}, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;-><init>(Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;Lcom/yelp/android/ea2/b;)V

    .line 19
    .line 20
    .line 21
    return-object v0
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 21
    .line 22
    iget-object v3, p1, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->c:Lcom/yelp/android/ea2/b;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->c:Lcom/yelp/android/ea2/b;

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

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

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
    iget-object v0, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->c:Lcom/yelp/android/ea2/b;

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
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "KonbiniLayeredContainerInterfaceParams(alignment="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->a:Lcom/yelp/componentinterfaces/enumerations/KonbiniLayeredContainerAlignment;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", sizing="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->b:Lcom/yelp/componentinterfaces/enumerations/KonbiniSizing;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", components="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/componentinterfaces/KonbiniLayeredContainerInterfaceParams;->c:Lcom/yelp/android/ea2/b;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ")"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

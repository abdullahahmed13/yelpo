.class public final Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;
.super Ljava/lang/Object;
.source "CookbookLinkableStringFragment.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J&\u0010\u0008\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0003\u001a\u00020\u00022\n\u0008\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;",
        "",
        "",
        "text",
        "Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;",
        "linkConfig",
        "<init>",
        "(Ljava/lang/String;Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)V",
        "copy",
        "(Ljava/lang/String;Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;",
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
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "link_config"
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;->b:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 4
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "text"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "link_config"
        .end annotation
    .end param

    .line 1
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;-><init>(Ljava/lang/String;Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;->b:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;->b:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 27
    .line 28
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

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
    iget-object v0, p0, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;->b:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v1, Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;->a:Lcom/yelp/componentinterfaces/CookbookLinkConfigStructParams;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/componentinterfaces/CookbookLinkConfigStructParams;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_0
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CookbookLinkableStringFragmentStructParams(text="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", linkConfig="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/componentinterfaces/CookbookLinkableStringFragmentStructParams;->b:Lcom/yelp/componentinterfaces/CookbookLinkConfigStruct;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

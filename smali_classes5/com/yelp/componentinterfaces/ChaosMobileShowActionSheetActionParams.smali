.class public final Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;
.super Ljava/lang/Object;
.source "ChaosMobileShowActionSheet.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001BG\u0012\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u0002\u0012\u000e\u0008\u0001\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJP\u0010\u000e\u001a\u00020\u00002\n\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0003\u0010\u0004\u001a\u0004\u0018\u00010\u00022\u000e\u0008\u0003\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\nH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;",
        "",
        "",
        "title",
        "message",
        "Lcom/yelp/android/ea2/b;",
        "Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStruct;",
        "options",
        "Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;",
        "cancelOption",
        "Lcom/yelp/android/g32/a;",
        "onView",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;Lcom/yelp/android/g32/a;)V",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;",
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

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/ea2/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStruct;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;

.field public final e:Lcom/yelp/android/g32/a;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;Lcom/yelp/android/g32/a;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "title"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "message"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/ea2/b;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "options"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "cancel_option"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_view"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStruct;",
            ">;",
            "Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;",
            "Lcom/yelp/android/g32/a;",
            ")V"
        }
    .end annotation

    const-string v0, "options"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->c:Lcom/yelp/android/ea2/b;

    .line 5
    iput-object p4, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->d:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;

    .line 6
    iput-object p5, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->e:Lcom/yelp/android/g32/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;Lcom/yelp/android/g32/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_2

    move-object p4, v0

    :cond_2
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_3

    move-object p6, v0

    :goto_0
    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p6, p5

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {p1 .. p6}, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;Lcom/yelp/android/g32/a;)V

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;Lcom/yelp/android/g32/a;)Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "title"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "message"
        .end annotation
    .end param
    .param p3    # Lcom/yelp/android/ea2/b;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "options"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "cancel_option"
        .end annotation
    .end param
    .param p5    # Lcom/yelp/android/g32/a;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "on_view"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/componentinterfaces/ChaosMobileActionSheetOptionStruct;",
            ">;",
            "Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;",
            "Lcom/yelp/android/g32/a;",
            ")",
            "Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;"
        }
    .end annotation

    .line 1
    const-string v0, "options"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;

    .line 7
    .line 8
    move-object v2, p1

    .line 9
    move-object v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/b;Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;Lcom/yelp/android/g32/a;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;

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
    check-cast p1, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->c:Lcom/yelp/android/ea2/b;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->c:Lcom/yelp/android/ea2/b;

    .line 38
    .line 39
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->d:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->d:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;

    .line 49
    .line 50
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->e:Lcom/yelp/android/g32/a;

    .line 58
    .line 59
    iget-object p1, p1, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->e:Lcom/yelp/android/g32/a;

    .line 60
    .line 61
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->a:Ljava/lang/String;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move v1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/2addr v1, v2

    .line 15
    iget-object v3, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->b:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    move v3, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    add-int/2addr v1, v3

    .line 26
    mul-int/2addr v1, v2

    .line 27
    iget-object v3, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->c:Lcom/yelp/android/ea2/b;

    .line 28
    .line 29
    invoke-static {v3, v1, v2}, Lcom/yelp/android/f9/q;->c(Lcom/yelp/android/ea2/b;II)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v3, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->d:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;

    .line 34
    .line 35
    if-nez v3, :cond_2

    .line 36
    .line 37
    move v3, v0

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    iget-object v3, v3, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;->a:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStructParams;

    .line 40
    .line 41
    invoke-virtual {v3}, Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStructParams;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :goto_2
    add-int/2addr v1, v3

    .line 46
    mul-int/2addr v1, v2

    .line 47
    iget-object v2, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->e:Lcom/yelp/android/g32/a;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    :goto_3
    add-int/2addr v1, v0

    .line 57
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", message="

    .line 2
    .line 3
    const-string v1, ", options="

    .line 4
    .line 5
    const-string v2, "ChaosMobileShowActionSheetActionParams(title="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->c:Lcom/yelp/android/ea2/b;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", cancelOption="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->d:Lcom/yelp/componentinterfaces/ChaosMobileActionSheetCancelOptionStruct;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", onView="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/yelp/componentinterfaces/ChaosMobileShowActionSheetActionParams;->e:Lcom/yelp/android/g32/a;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

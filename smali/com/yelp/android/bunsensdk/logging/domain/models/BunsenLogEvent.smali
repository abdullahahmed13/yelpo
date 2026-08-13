.class public final Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;
.super Ljava/lang/Object;
.source "BunsenLogEvent.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0081\u0008\u0018\u00002\u00020\u0001:\u0001\u0012BW\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0005\u0012\u0016\u0008\u0001\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0007\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0001\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ`\u0010\u0010\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00052\u0016\u0008\u0003\u0010\u0008\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00072\u0008\u0008\u0003\u0010\n\u001a\u00020\t2\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0003\u0010\r\u001a\u00020\u000cH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;",
        "",
        "",
        "",
        "id",
        "Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;",
        "priority",
        "",
        "data",
        "Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;",
        "context",
        "uuid",
        "",
        "timestamp",
        "<init>",
        "(Ljava/util/List;Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;Ljava/util/Map;Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;Ljava/lang/String;J)V",
        "copy",
        "(Ljava/util/List;Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;Ljava/util/Map;Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;Ljava/lang/String;J)Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;",
        "a",
        "logging_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

.field public final e:Ljava/lang/String;

.field public final f:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;Ljava/util/Map;Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "priority"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "data"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "context"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "uuid"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "timestamp"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "priority"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "context"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "uuid"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->a:Ljava/util/List;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->b:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->c:Ljava/util/Map;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->d:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->e:Ljava/lang/String;

    .line 38
    .line 39
    iput-wide p6, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->f:J

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;Ljava/util/Map;Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;Ljava/lang/String;J)Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "id"
        .end annotation
    .end param
    .param p2    # Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "priority"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "data"
        .end annotation
    .end param
    .param p4    # Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "context"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "uuid"
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "timestamp"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;"
        }
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "priority"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "data"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "context"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "uuid"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;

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
    move-wide v7, p6

    .line 34
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;-><init>(Ljava/util/List;Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;Ljava/util/Map;Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;Ljava/lang/String;J)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;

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
    check-cast p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->b:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->b:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->c:Ljava/util/Map;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->c:Ljava/util/Map;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->d:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->d:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->e:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-wide v3, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->f:J

    .line 65
    .line 66
    iget-wide v5, p1, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->f:J

    .line 67
    .line 68
    cmp-long p1, v3, v5

    .line 69
    .line 70
    if-eqz p1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->a:Ljava/util/List;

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
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->b:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->c:Ljava/util/Map;

    .line 19
    .line 20
    invoke-static {v2, v1, v0}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->d:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v1, v0}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget-wide v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->f:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    add-int/2addr v1, v0

    .line 45
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BunsenLogEvent(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", priority="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->b:Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenEventPriority;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", data="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->c:Ljava/util/Map;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", context="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->d:Lcom/yelp/android/bunsensdk/core/context/BunsenGenericContext;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", uuid="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", timestamp="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, Lcom/yelp/android/bunsensdk/logging/domain/models/BunsenLogEvent;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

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

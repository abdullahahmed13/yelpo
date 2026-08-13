.class public final Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;
.super Ljava/lang/Object;
.source "LoggingRequestEvent.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u0081\u0008\u0018\u00002\u00020\u0001BW\u0012\u000e\u0008\u0001\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0016\u0008\u0001\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005\u0012\u0012\u0008\u0001\u0010\t\u001a\u000c\u0012\u0004\u0012\u00020\u00060\u0002j\u0002`\u0008\u0012\u0008\u0008\u0001\u0010\n\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ`\u0010\u000f\u001a\u00020\u00002\u000e\u0008\u0003\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0016\u0008\u0003\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00052\u0012\u0008\u0003\u0010\t\u001a\u000c\u0012\u0004\u0012\u00020\u00060\u0002j\u0002`\u00082\u0008\u0008\u0003\u0010\n\u001a\u00020\u00062\u0008\u0008\u0003\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;",
        "",
        "",
        "Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/MetaAttributeRequestModel;",
        "metaAttributes",
        "",
        "",
        "data",
        "Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/SchemaIdRequestModel;",
        "schemaId",
        "uuid",
        "",
        "timestamp",
        "<init>",
        "(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;J)V",
        "copy",
        "(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;J)Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;",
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
            "Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/MetaAttributeRequestModel;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:J


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "meta_attributes"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "data"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "schema_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "uuid"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "timestamp"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/MetaAttributeRequestModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 1
    const-string v0, "metaAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "schemaId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uuid"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->a:Ljava/util/List;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->b:Ljava/util/Map;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->c:Ljava/util/List;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->d:Ljava/lang/String;

    .line 31
    .line 32
    iput-wide p5, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->e:J

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;J)Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "meta_attributes"
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "data"
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "schema_id"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "uuid"
        .end annotation
    .end param
    .param p5    # J
        .annotation runtime Lcom/yelp/android/ow/c;
            name = "timestamp"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/MetaAttributeRequestModel;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J)",
            "Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;"
        }
    .end annotation

    .line 1
    const-string v0, "metaAttributes"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "data"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "schemaId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "uuid"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;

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
    move-wide v6, p5

    .line 28
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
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
    instance-of v1, p1, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;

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
    check-cast p1, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->a:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->a:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->b:Ljava/util/Map;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->b:Ljava/util/Map;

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
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->c:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->c:Ljava/util/List;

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
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->d:Ljava/lang/String;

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
    iget-wide v3, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->e:J

    .line 58
    .line 59
    iget-wide v5, p1, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->e:J

    .line 60
    .line 61
    cmp-long p1, v3, v5

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->a:Ljava/util/List;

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
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/zd/u;->a(IILjava/util/Map;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->c:Ljava/util/List;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/n4/m;->a(IILjava/util/List;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->e:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "LoggingRequestEvent(metaAttributes="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", data="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->b:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", schemaId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", uuid="

    .line 29
    .line 30
    const-string v2, ", timestamp="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->c:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    const-string v1, ")"

    .line 40
    .line 41
    iget-wide v2, p0, Lcom/yelp/android/bunsensdk/logging/data/repositories/network/models/LoggingRequestEvent;->e:J

    .line 42
    .line 43
    invoke-static {v2, v3, v1, v0}, Lcom/yelp/android/e/a;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

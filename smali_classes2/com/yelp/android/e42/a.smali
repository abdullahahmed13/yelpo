.class public final Lcom/yelp/android/e42/a;
.super Ljava/lang/Object;
.source "AutoValue_ImmutableSamplingResult.java"

# interfaces
.implements Lcom/yelp/android/e42/b;


# static fields
.field public static final c:Lcom/yelp/android/e42/a;

.field public static final d:Lcom/yelp/android/e42/a;


# instance fields
.field public final a:Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;

.field public final b:Lcom/yelp/android/z32/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;->RECORD_AND_SAMPLE:Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/e42/a;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/z32/b;->d:Lcom/yelp/android/z32/b;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/e42/a;-><init>(Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;Lcom/yelp/android/z32/d;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/yelp/android/e42/a;->c:Lcom/yelp/android/e42/a;

    .line 11
    .line 12
    sget-object v0, Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;->DROP:Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 13
    .line 14
    new-instance v1, Lcom/yelp/android/e42/a;

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/e42/a;-><init>(Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;Lcom/yelp/android/z32/d;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/yelp/android/e42/a;->d:Lcom/yelp/android/e42/a;

    .line 20
    .line 21
    sget-object v0, Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;->RECORD_ONLY:Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 22
    .line 23
    new-instance v1, Lcom/yelp/android/e42/a;

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/e42/a;-><init>(Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;Lcom/yelp/android/z32/d;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;Lcom/yelp/android/z32/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/e42/a;->a:Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iput-object p2, p0, Lcom/yelp/android/e42/a;->b:Lcom/yelp/android/z32/d;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string p2, "Null attributes"

    .line 16
    .line 17
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p1

    .line 21
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    const-string p2, "Null decision"

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/e42/a;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/e42/a;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/e42/a;->a:Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/e42/a;->a:Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yelp/android/e42/a;->b:Lcom/yelp/android/z32/d;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/e42/a;->b:Lcom/yelp/android/z32/d;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x1

    .line 31
    return p1

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e42/a;->a:Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xf4243

    .line 8
    .line 9
    .line 10
    xor-int/2addr v0, v1

    .line 11
    mul-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lcom/yelp/android/e42/a;->b:Lcom/yelp/android/z32/d;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ImmutableSamplingResult{decision="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/e42/a;->a:Lio/opentelemetry/sdk/trace/samplers/SamplingDecision;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", attributes="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/e42/a;->b:Lcom/yelp/android/z32/d;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "}"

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

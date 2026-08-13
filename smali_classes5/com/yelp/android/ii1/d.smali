.class public final Lcom/yelp/android/ii1/d;
.super Ljava/lang/Object;
.source "GetNextProjectQuestionsQuery.kt"

# interfaces
.implements Lcom/yelp/android/ve/v0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ii1/d$c;,
        Lcom/yelp/android/ii1/d$a;,
        Lcom/yelp/android/ii1/d$b;,
        Lcom/yelp/android/ii1/d$d;,
        Lcom/yelp/android/ii1/d$e;,
        Lcom/yelp/android/ii1/d$f;,
        Lcom/yelp/android/ii1/d$g;,
        Lcom/yelp/android/ii1/d$h;,
        Lcom/yelp/android/ii1/d$i;,
        Lcom/yelp/android/ii1/d$j;,
        Lcom/yelp/android/ii1/d$k;,
        Lcom/yelp/android/ii1/d$l;,
        Lcom/yelp/android/ii1/d$m;,
        Lcom/yelp/android/ii1/d$n;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/v0<",
        "Lcom/yelp/android/ii1/d$f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/shared/type/NextProjectQuestionsPlatform;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/yelp/android/ve/s0$c;

.field public final d:Lcom/yelp/android/ve/s0$c;


# direct methods
.method public constructor <init>(Lcom/yelp/android/shared/type/NextProjectQuestionsPlatform;Ljava/util/ArrayList;Lcom/yelp/android/ve/s0$c;Lcom/yelp/android/ve/s0$c;)V
    .locals 1

    .line 1
    const-string v0, "Platform"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ii1/d;->a:Lcom/yelp/android/shared/type/NextProjectQuestionsPlatform;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/ii1/d;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/ii1/d;->c:Lcom/yelp/android/ve/s0$c;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/ii1/d;->d:Lcom/yelp/android/ve/s0$c;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/o0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ji1/w;->a:Lcom/yelp/android/ji1/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "query GetNextProjectQuestions($Platform: NextProjectQuestionsPlatform!, $JobRelationState: [String!]!, $SkippedRelations: [String!], $ModalId: String) { currentConsumerActor { __typename ... on ProjectCreator { nextProjectQuestions(platform: $Platform, jobRelationsState: $JobRelationState, skippedRelations: $SkippedRelations, modalId: $ModalId) { __typename questions { __typename jobAlias relationAlias displayText isSkippable ... on CheckboxJobQuestion { jobAlias relationAlias displayText isSkippable answerChoices { __typename answerType relationValue displayText } } ... on RadioJobQuestion { jobAlias relationAlias displayText isSkippable answerChoices { __typename answerType relationValue displayText } } ... on AutocompleteJobQuestion { jobAlias relationAlias displayText isSkippable answerChoices { __typename answerType relationValue displayText } } ... on TextInputJobQuestion { jobAlias relationAlias displayText isSkippable variant answerData { __typename answerType relationValue displayText } } ... on SubmissionFlowJobQuestion { jobAlias relationAlias displayText isSkippable flow } } maxQuestionsRemaining } } } }"

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Z)V
    .locals 2

    .line 1
    const-string p3, "customScalarAdapters"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "Platform"

    .line 7
    .line 8
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lcom/yelp/android/ii1/d;->a:Lcom/yelp/android/shared/type/NextProjectQuestionsPlatform;

    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Lcom/yelp/android/shared/type/NextProjectQuestionsPlatform;->getRawValue()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 23
    .line 24
    .line 25
    const-string p3, "JobRelationState"

    .line 26
    .line 27
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 28
    .line 29
    .line 30
    sget-object p3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 31
    .line 32
    invoke-static {p3}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lcom/yelp/android/ii1/d;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "SkippedRelations"

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 44
    .line 45
    .line 46
    invoke-static {p3}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-static {p3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    iget-object v0, p0, Lcom/yelp/android/ii1/d;->c:Lcom/yelp/android/ve/s0$c;

    .line 59
    .line 60
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 61
    .line 62
    .line 63
    const-string p3, "ModalId"

    .line 64
    .line 65
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 66
    .line 67
    .line 68
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 69
    .line 70
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    iget-object v0, p0, Lcom/yelp/android/ii1/d;->d:Lcom/yelp/android/ve/s0$c;

    .line 75
    .line 76
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final d()Lcom/yelp/android/ve/r;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/yc;->a:Lcom/yelp/android/ve/p;

    .line 2
    .line 3
    sget-object v3, Lcom/yelp/android/eu1/yc;->U:Lcom/yelp/android/ve/p0;

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/kj1/d;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v7, Lcom/yelp/android/kj1/d;->n:Ljava/util/List;

    .line 13
    .line 14
    const-string v0, "selections"

    .line 15
    .line 16
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 20
    .line 21
    const-string v2, "data"

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    sget-object v5, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 25
    .line 26
    move-object v6, v5

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/ii1/d;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/ii1/d;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ii1/d;->a:Lcom/yelp/android/shared/type/NextProjectQuestionsPlatform;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/ii1/d;->a:Lcom/yelp/android/shared/type/NextProjectQuestionsPlatform;

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ii1/d;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/ii1/d;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ii1/d;->c:Lcom/yelp/android/ve/s0$c;

    .line 30
    .line 31
    iget-object v1, p1, Lcom/yelp/android/ii1/d;->c:Lcom/yelp/android/ve/s0$c;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/yelp/android/ve/s0$c;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/ii1/d;->d:Lcom/yelp/android/ve/s0$c;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/ii1/d;->d:Lcom/yelp/android/ve/s0$c;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/yelp/android/ve/s0$c;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_5

    .line 49
    .line 50
    :goto_0
    const/4 p1, 0x0

    .line 51
    return p1

    .line 52
    :cond_5
    :goto_1
    const/4 p1, 0x1

    .line 53
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ii1/d;->a:Lcom/yelp/android/shared/type/NextProjectQuestionsPlatform;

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
    iget-object v2, p0, Lcom/yelp/android/ii1/d;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Lcom/yelp/android/u0/b;->a(ILjava/util/ArrayList;I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/ii1/d;->c:Lcom/yelp/android/ve/s0$c;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/ve/s0$c;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/yelp/android/ii1/d;->d:Lcom/yelp/android/ve/s0$c;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/ve/s0$c;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    add-int/2addr v0, v2

    .line 31
    return v0
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "f279eb34fc9e371a33351e6cee1486d0787faa3a337696e64180b94e9bfe02c0"

    .line 2
    .line 3
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GetNextProjectQuestions"

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "GetNextProjectQuestionsQuery(Platform="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ii1/d;->a:Lcom/yelp/android/shared/type/NextProjectQuestionsPlatform;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", JobRelationState="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ii1/d;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", SkippedRelations="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ii1/d;->c:Lcom/yelp/android/ve/s0$c;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", ModalId="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/ii1/d;->d:Lcom/yelp/android/ve/s0$c;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ")"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

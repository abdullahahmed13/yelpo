.class public final Lcom/yelp/android/qw0/c;
.super Ljava/lang/Object;
.source "RecordTermsAcceptanceStatusMutation.kt"

# interfaces
.implements Lcom/yelp/android/ve/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/qw0/c$a;,
        Lcom/yelp/android/qw0/c$b;,
        Lcom/yelp/android/qw0/c$c;,
        Lcom/yelp/android/qw0/c$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/m0<",
        "Lcom/yelp/android/qw0/c$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;

.field public final c:Lcom/yelp/android/ve/s0$c;


# direct methods
.method public constructor <init>(ILcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;Lcom/yelp/android/ve/s0$c;)V
    .locals 1

    .line 1
    const-string v0, "status"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/yelp/android/qw0/c;->a:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/qw0/c;->b:Lcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/qw0/c;->c:Lcom/yelp/android/ve/s0$c;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/ve/o0;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/rw0/a;->a:Lcom/yelp/android/rw0/a;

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
    const-string v0, "mutation RecordTermsAcceptanceStatusMutation($eliteYear: Int!, $status: EliteTermsAcceptanceStatusInput!, $source: String) { recordTermsAcceptanceStatus(input: { eliteYear: $eliteYear status: $status source: $source } ) { __typename ... on RecordTermsAcceptanceStatusSuccess { eliteBadgeAwarded } ... on RecordTermsAcceptanceStatusError { message } } }"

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
    const-string p3, "eliteYear"

    .line 7
    .line 8
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 9
    .line 10
    .line 11
    sget-object p3, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 12
    .line 13
    iget v0, p0, Lcom/yelp/android/qw0/c;->a:I

    .line 14
    .line 15
    const-string v1, "status"

    .line 16
    .line 17
    invoke-static {v0, p3, p1, p2, v1}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lcom/yelp/android/qw0/c;->b:Lcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;

    .line 21
    .line 22
    const-string v0, "value"

    .line 23
    .line 24
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;->getRawValue()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 32
    .line 33
    .line 34
    const-string p3, "source"

    .line 35
    .line 36
    invoke-interface {p1, p3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 37
    .line 38
    .line 39
    sget-object p3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 40
    .line 41
    invoke-static {p3}, Lcom/yelp/android/ve/b;->d(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/u0;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget-object v0, p0, Lcom/yelp/android/qw0/c;->c:Lcom/yelp/android/ve/s0$c;

    .line 46
    .line 47
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/ve/u0;->c(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/ve/s0$c;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final d()Lcom/yelp/android/ve/r;
    .locals 8

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/ia;->a:Lcom/yelp/android/ve/p;

    .line 2
    .line 3
    sget-object v3, Lcom/yelp/android/eu1/ia;->O:Lcom/yelp/android/ve/p0;

    .line 4
    .line 5
    const-string v0, "type"

    .line 6
    .line 7
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/vw0/a;->a:Ljava/util/List;

    .line 11
    .line 12
    sget-object v7, Lcom/yelp/android/vw0/a;->d:Ljava/util/List;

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
    instance-of v0, p1, Lcom/yelp/android/qw0/c;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lcom/yelp/android/qw0/c;

    .line 10
    .line 11
    iget v0, p0, Lcom/yelp/android/qw0/c;->a:I

    .line 12
    .line 13
    iget v1, p1, Lcom/yelp/android/qw0/c;->a:I

    .line 14
    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/qw0/c;->b:Lcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;

    .line 19
    .line 20
    iget-object v1, p1, Lcom/yelp/android/qw0/c;->b:Lcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;

    .line 21
    .line 22
    if-eq v0, v1, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/qw0/c;->c:Lcom/yelp/android/ve/s0$c;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/qw0/c;->c:Lcom/yelp/android/ve/s0$c;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lcom/yelp/android/ve/s0$c;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_4

    .line 34
    .line 35
    :goto_0
    const/4 p1, 0x0

    .line 36
    return p1

    .line 37
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 38
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/qw0/c;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/qw0/c;->b:Lcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;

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
    iget-object v0, p0, Lcom/yelp/android/qw0/c;->c:Lcom/yelp/android/ve/s0$c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/ve/s0$c;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v1

    .line 25
    return v0
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "d2ddf2416bed109dbe345169c5263746da619ac585b75be1b4c51e87bab67ad4"

    .line 2
    .line 3
    return-object v0
.end method

.method public final name()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "RecordTermsAcceptanceStatusMutation"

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
    const-string v1, "RecordTermsAcceptanceStatusMutation(eliteYear="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/qw0/c;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", status="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/qw0/c;->b:Lcom/yelp/android/shared/type/EliteTermsAcceptanceStatusInput;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", source="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/qw0/c;->c:Lcom/yelp/android/ve/s0$c;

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

.class public final Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;
.super Ljava/lang/Object;
.source "ChaosActions.kt"


# annotations
.annotation runtime Lcom/yelp/android/ow/e;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;",
        "",
        "chaos_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Lcom/yelp/android/sy0/a;
    .locals 5

    .line 1
    new-instance v0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/a$b;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/g60/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lcom/yelp/android/g60/d;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/a$b;-><init>(Lcom/yelp/android/g60/d;)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v2}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    :cond_0
    move-object v0, v1

    .line 23
    :cond_1
    new-instance v2, Lcom/yelp/android/featurelib/chaos/ui/actions/data/a$a;

    .line 24
    .line 25
    new-instance v3, Lcom/yelp/android/g60/c;

    .line 26
    .line 27
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->b:Ljava/lang/String;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lcom/yelp/android/g60/c;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v3}, Lcom/yelp/android/featurelib/chaos/ui/actions/data/a$a;-><init>(Lcom/yelp/android/g60/c;)V

    .line 33
    .line 34
    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    invoke-static {v4}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    move-object v1, v2

    .line 45
    :cond_3
    :goto_0
    const/4 v2, 0x2

    .line 46
    new-array v2, v2, [Lcom/yelp/android/featurelib/chaos/ui/actions/data/a;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v0, v2, v3

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    aput-object v1, v2, v0

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v0}, Lcom/yelp/android/w62/o;->A([Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lcom/yelp/android/sy0/a;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Lcom/yelp/android/sy0/a;-><init>(Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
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
    instance-of v1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;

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
    check-cast p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->b:Ljava/lang/String;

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
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->a:Ljava/lang/String;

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
    mul-int/lit8 v1, v1, 0x1f

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->b:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :goto_1
    add-int/2addr v1, v0

    .line 24
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", bizUserId="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "BunsenMetaAttributeOverrides(businessId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/featurelib/chaos/ui/actions/data/BunsenMetaAttributeOverrides;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

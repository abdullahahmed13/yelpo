.class public final Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;
.super Lcom/yelp/android/m32/g;
.source "CommunityQADetailsRoute.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;,
        Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;",
        "Lcom/yelp/android/m32/g;",
        "Companion",
        "a",
        "b",
        "community-qa-lib_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->Companion:Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p2, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p4, v1

    :cond_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    .line 8
    :goto_0
    invoke-direct {p0, p1, p3, p4, v1}, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZIZ)V
    .locals 2

    and-int/lit8 v0, p4, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->c:Ljava/lang/String;

    and-int/lit8 p1, p4, 0x4

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput-boolean p2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->d:Z

    goto :goto_0

    :cond_0
    iput-boolean p3, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->d:Z

    :goto_0
    and-int/lit8 p1, p4, 0x8

    if-nez p1, :cond_1

    iput-boolean p2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->e:Z

    return-void

    :cond_1
    iput-boolean p5, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->e:Z

    return-void

    :cond_2
    sget-object p1, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;

    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    move-result-object p1

    invoke-static {p4, v1, p1}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "questionId"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/m32/g;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->b:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->c:Ljava/lang/String;

    .line 6
    iput-boolean p3, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->d:Z

    .line 7
    iput-boolean p4, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->e:Z

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;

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
    check-cast p1, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->c:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->d:Z

    .line 36
    .line 37
    iget-boolean v3, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->d:Z

    .line 38
    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->e:Z

    .line 43
    .line 44
    iget-boolean p1, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->e:Z

    .line 45
    .line 46
    if-eq v1, p1, :cond_5

    .line 47
    .line 48
    return v2

    .line 49
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->d:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->e:Z

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", source="

    .line 2
    .line 3
    const-string v1, ", shouldAutoFocusMessageBar="

    .line 4
    .line 5
    const-string v2, "CommunityQADetailsRoute(questionId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", skipGeoListOnFinish="

    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->d:Z

    .line 20
    .line 21
    iget-boolean v4, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/details/CommunityQADetailsRoute;->e:Z

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.class public final Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;
.super Lcom/yelp/android/m32/g;
.source "CommunityQAAskQuestionRoute.kt"


# annotations
.annotation runtime Lcom/yelp/android/va2/f;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute$a;,
        Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u00022\u00020\u0001:\u0002\u0003\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;",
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
.field public static final Companion:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute$b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->Companion:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute$b;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    :goto_0
    move v5, p2

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    .line 10
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "city"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "country"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "regionCode"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/m32/g;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->b:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->d:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->e:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->f:Z

    .line 7
    iput-boolean p6, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->g:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Z)V
    .locals 2

    and-int/lit8 v0, p5, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->d:Ljava/lang/String;

    iput-object p6, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->e:Ljava/lang/String;

    and-int/lit8 p1, p5, 0x10

    const/4 p2, 0x1

    if-nez p1, :cond_0

    iput-boolean p2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->f:Z

    goto :goto_0

    :cond_0
    iput-boolean p4, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->f:Z

    :goto_0
    and-int/lit8 p1, p5, 0x20

    if-nez p1, :cond_1

    iput-boolean p2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->g:Z

    return-void

    :cond_1
    iput-boolean p7, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->g:Z

    return-void

    :cond_2
    sget-object p1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute$a;->a:Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute$a;

    invoke-virtual {p1}, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute$a;->getDescriptor()Lcom/yelp/android/xa2/e;

    move-result-object p1

    invoke-static {p5, v1, p1}, Lcom/yelp/android/yx0/c;->b(IILcom/yelp/android/xa2/e;)V

    const/4 p1, 0x0

    throw p1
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
    instance-of v1, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;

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
    check-cast p1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->b:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->c:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->c:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->e:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->e:Ljava/lang/String;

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
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->f:Z

    .line 58
    .line 59
    iget-boolean v3, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->f:Z

    .line 60
    .line 61
    if-eq v1, v3, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->g:Z

    .line 65
    .line 66
    iget-boolean p1, p1, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->g:Z

    .line 67
    .line 68
    if-eq v1, p1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->b:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->c:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->f:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lcom/yelp/android/i4/u;->b(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v1, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->g:Z

    .line 35
    .line 36
    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    add-int/2addr v1, v0

    .line 41
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", city="

    .line 2
    .line 3
    const-string v1, ", country="

    .line 4
    .line 5
    const-string v2, "CommunityQAAskQuestionRoute(source="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", regionCode="

    .line 16
    .line 17
    const-string v2, ", showHotButtonsOnClose="

    .line 18
    .line 19
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->d:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->e:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", showSuccessToast="

    .line 27
    .line 28
    const-string v2, ")"

    .line 29
    .line 30
    iget-boolean v3, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->f:Z

    .line 31
    .line 32
    iget-boolean v4, p0, Lcom/yelp/android/consumer/featurelib/communityqalib/askquestion/CommunityQAAskQuestionRoute;->g:Z

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/h20/b;->b(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.class public final Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;
.super Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a;
.source "ComposeMediaGridContract.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "w"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "searchTerm"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tab"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->a:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->c:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->a:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->b:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->c:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    :goto_0
    const/4 p1, 0x0

    .line 45
    return p1

    .line 46
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/2addr v1, v0

    .line 28
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", searchTerm="

    .line 2
    .line 3
    const-string v1, ", tab="

    .line 4
    .line 5
    const-string v2, "SearchMedia(businessId="

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lcom/yelp/android/b0/s0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", offset=0)"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$w;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/g/n;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

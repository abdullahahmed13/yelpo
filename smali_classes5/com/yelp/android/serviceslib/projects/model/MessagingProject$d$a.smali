.class public final Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;
.super Ljava/lang/Object;
.source "MessagingProject.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;)V
    .locals 3

    .line 1
    const-string v0, "networkModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget v1, p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;->c:I

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/QuoteAvailabilityRange;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    const-string v2, "id"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->a:Ljava/lang/String;

    .line 21
    .line 22
    iput v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->b:I

    .line 23
    .line 24
    iput-object p1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->c:Ljava/lang/Integer;

    .line 25
    .line 26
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
    instance-of v1, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;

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
    check-cast p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->a:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->c:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->c:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->c:Ljava/lang/Integer;

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    :goto_0
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", startAvailability="

    .line 2
    .line 3
    const-string v1, ", endAvailability="

    .line 4
    .line 5
    const-string v2, "QuoteAvailabilityRange(id="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->c:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lcom/yelp/android/mh1/q;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

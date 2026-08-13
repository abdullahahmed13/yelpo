.class public final Lcom/yelp/android/yj1/d;
.super Ljava/lang/Object;
.source "RequestMoreQuotesComponent.kt"


# instance fields
.field public final a:Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;

.field public final b:Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;)V
    .locals 1

    .line 4
    sget-object v0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;->READY_TO_REQUEST:Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/yj1/d;-><init>(Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/yj1/d;->a:Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/yj1/d;->b:Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;

    return-void
.end method

.method public static a(Lcom/yelp/android/yj1/d;Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;)Lcom/yelp/android/yj1/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yj1/d;->a:Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string p0, "type"

    .line 7
    .line 8
    invoke-static {v0, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p0, "state"

    .line 12
    .line 13
    invoke-static {p1, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Lcom/yelp/android/yj1/d;

    .line 17
    .line 18
    invoke-direct {p0, v0, p1}, Lcom/yelp/android/yj1/d;-><init>(Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;)V

    .line 19
    .line 20
    .line 21
    return-object p0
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
    instance-of v1, p1, Lcom/yelp/android/yj1/d;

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
    check-cast p1, Lcom/yelp/android/yj1/d;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/yj1/d;->a:Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/yj1/d;->a:Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/yj1/d;->b:Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/yj1/d;->b:Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yj1/d;->a:Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/yj1/d;->b:Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;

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
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RequestMoreQuotesComponentViewModel(type="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/yj1/d;->a:Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", state="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/yj1/d;->b:Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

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

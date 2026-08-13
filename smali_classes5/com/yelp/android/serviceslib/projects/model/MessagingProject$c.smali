.class public final Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;
.super Ljava/lang/Object;
.source "MessagingProject.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/serviceslib/projects/model/MessagingProject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/apis/mobileapi/models/MtbConversation;)V
    .locals 6

    .line 1
    const-string v0, "mtbConversation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;->e:Lcom/yelp/android/apis/mobileapi/models/Message;

    .line 9
    .line 10
    iget v2, v1, Lcom/yelp/android/apis/mobileapi/models/Message;->c:I

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/Message;->b:Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    move-object v5, v3

    .line 32
    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/MessageItem;

    .line 33
    .line 34
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/MessageItem;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v5, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v3, v4

    .line 40
    :goto_0
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/MessageItem;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v4, v3, Lcom/yelp/android/apis/mobileapi/models/MessageItem;->b:Ljava/lang/String;

    .line 45
    .line 46
    :cond_2
    new-instance v1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/MtbConversation;->a:Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;

    .line 49
    .line 50
    invoke-direct {v1, p1}, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;-><init>(Lcom/yelp/android/apis/mobileapi/models/BasicBusinessInfo;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->a:Ljava/lang/String;

    .line 57
    .line 58
    iput v2, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->b:I

    .line 59
    .line 60
    iput-object v4, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->c:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 63
    .line 64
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
    instance-of v1, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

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
    check-cast p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->a:Ljava/lang/String;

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
    iget v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->b:I

    .line 25
    .line 26
    iget v3, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->b:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 45
    .line 46
    invoke-static {v1, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-nez p1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->a:Ljava/lang/String;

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
    iget v2, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->b:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    :goto_0
    add-int/2addr v0, v2

    .line 27
    mul-int/2addr v0, v1

    .line 28
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;->hashCode()I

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
    const-string v0, ", latestMessageTimeSent="

    .line 2
    .line 3
    const-string v1, ", latestMessageText="

    .line 4
    .line 5
    const-string v2, "MtbProjectConversation(conversationId="

    .line 6
    .line 7
    iget v3, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->b:I

    .line 8
    .line 9
    iget-object v4, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v4, v0, v1}, Lcom/yelp/android/k8/c;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ", bizInfo="

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ")"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method

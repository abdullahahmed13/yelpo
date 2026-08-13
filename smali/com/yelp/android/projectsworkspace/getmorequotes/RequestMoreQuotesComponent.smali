.class public final Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;
.super Lcom/yelp/android/e10/i;
.source "RequestMoreQuotesComponent.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder;
    }
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/iz/g;

.field public final g:Landroid/os/Handler;

.field public h:Lcom/yelp/android/yj1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;)V
    .locals 3

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;->f:Lcom/yelp/android/iz/g;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;->g:Landroid/os/Handler;

    .line 21
    .line 22
    instance-of p1, p0, Lcom/yelp/android/jd2/b;

    .line 23
    .line 24
    const-class v0, Lcom/yelp/android/sj1/a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    move-object p1, p0

    .line 30
    check-cast p1, Lcom/yelp/android/jd2/b;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/jd2/b;->p()Lcom/yelp/android/sd2/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :goto_0
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p1, p1, Lcom/yelp/android/id2/a;->a:Lcom/yelp/android/rd2/b;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/rd2/b;->d:Lcom/yelp/android/sd2/a;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :goto_1
    check-cast p1, Lcom/yelp/android/sj1/a;

    .line 57
    .line 58
    iget-object p1, p1, Lcom/yelp/android/sj1/a;->a:Lcom/yelp/android/v62/p;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/v62/p;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/yelp/android/p80/b;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-virtual {p1, v0}, Lcom/yelp/android/p80/b;->a(Z)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    sget-object p1, Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;->COMPACT:Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_1
    sget-object p1, Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;->FULL:Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;

    .line 83
    .line 84
    :goto_2
    new-instance v0, Lcom/yelp/android/yj1/d;

    .line 85
    .line 86
    invoke-direct {v0, p1}, Lcom/yelp/android/yj1/d;-><init>(Lcom/yelp/android/serviceslib/ui/messaging/GetMoreQuotesType;)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;->h:Lcom/yelp/android/yj1/d;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final D5(Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;)V
    .locals 1

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;->h:Lcom/yelp/android/yj1/d;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lcom/yelp/android/yj1/d;->a(Lcom/yelp/android/yj1/d;Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponentState;)Lcom/yelp/android/yj1/d;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lcom/yelp/android/yj1/c;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/yelp/android/yj1/c;-><init>(Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;Lcom/yelp/android/yj1/d;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;->g:Landroid/os/Handler;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l<",
            "**>;>;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;->h:Lcom/yelp/android/yj1/d;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent;->f:Lcom/yelp/android/iz/g;

    .line 2
    .line 3
    return-object p1
.end method

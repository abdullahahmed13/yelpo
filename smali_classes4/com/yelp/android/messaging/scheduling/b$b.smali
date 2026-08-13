.class public final Lcom/yelp/android/messaging/scheduling/b$b;
.super Ljava/lang/Object;
.source "AppointmentConfirmationPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/messaging/scheduling/b;->D3(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/scheduling/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/messaging/scheduling/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/messaging/scheduling/b$b;->a:Lcom/yelp/android/messaging/scheduling/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/messaging/scheduling/b$b;->a:Lcom/yelp/android/messaging/scheduling/b;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/messaging/scheduling/b;->g:Lcom/yelp/android/r61/a;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 15
    .line 16
    iput-object v2, v1, Lcom/yelp/android/r61/a;->c:Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "<get-second>(...)"

    .line 21
    .line 22
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseData;

    .line 26
    .line 27
    iget-object v2, v1, Lcom/yelp/android/r61/a;->c:Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/yelp/android/r61/a;->b:Landroidx/lifecycle/u;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    iget-object v2, v2, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;->a:Ljava/util/Map;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    const-string v4, "business_id"

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/String;

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    const-string v4, ""

    .line 49
    .line 50
    :cond_0
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    move-object v2, v3

    .line 58
    :goto_0
    if-eqz v2, :cond_4

    .line 59
    .line 60
    iget-object v4, v2, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;->g:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d;

    .line 61
    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    iget-object v4, v4, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d;->a:Ljava/util/ArrayList;

    .line 65
    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;

    .line 83
    .line 84
    iget-object v5, v4, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;->a:Ljava/lang/String;

    .line 85
    .line 86
    const-string v6, "quote_availability_range_id"

    .line 87
    .line 88
    invoke-virtual {v1, v6}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-eqz v5, :cond_2

    .line 97
    .line 98
    move-object v3, v4

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 101
    .line 102
    const-string v0, "Collection contains no element matching the predicate."

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_4
    :goto_1
    new-instance v1, Lcom/yelp/android/messaging/scheduling/d$d;

    .line 109
    .line 110
    invoke-direct {v1, p1, v2, v3}, Lcom/yelp/android/messaging/scheduling/d$d;-><init>(Lcom/yelp/android/apis/mobileapi/models/GetUserSchedulingContactDetailsAutofillResponseData;Lcom/yelp/android/serviceslib/projects/model/MessagingProject$b;Lcom/yelp/android/serviceslib/projects/model/MessagingProject$d$a;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

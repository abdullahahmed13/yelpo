.class public final Lcom/yelp/android/projectsurvey/addtoproject/d$e;
.super Ljava/lang/Object;
.source "AddToProjectPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/projectsurvey/addtoproject/d;->D3(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/projectsurvey/addtoproject/d$e$a;
    }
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
.field public final synthetic a:Lcom/yelp/android/projectsurvey/addtoproject/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsurvey/addtoproject/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/projectsurvey/addtoproject/d$e;->a:Lcom/yelp/android/projectsurvey/addtoproject/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;->b:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;

    .line 9
    .line 10
    if-eqz v0, :cond_5

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$a;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/projectsurvey/addtoproject/d$e;->a:Lcom/yelp/android/projectsurvey/addtoproject/d;

    .line 15
    .line 16
    iget-object v2, v1, Lcom/yelp/android/projectsurvey/addtoproject/d;->g:Lcom/yelp/android/ki1/e;

    .line 17
    .line 18
    iput-object p1, v2, Lcom/yelp/android/ki1/e;->c:Lcom/yelp/android/serviceslib/projects/model/MessagingProject;

    .line 19
    .line 20
    iget-object v3, p1, Lcom/yelp/android/serviceslib/projects/model/MessagingProject;->c:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    move-object v6, v4

    .line 38
    check-cast v6, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 39
    .line 40
    iget-object v6, v6, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;

    .line 41
    .line 42
    iget-object v6, v6, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c$a;->a:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v7, v2, Lcom/yelp/android/ki1/e;->b:Landroidx/lifecycle/u;

    .line 45
    .line 46
    const-string v8, "business_id"

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Landroidx/lifecycle/u;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v4, v5

    .line 60
    :goto_0
    check-cast v4, Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 61
    .line 62
    iput-object v4, v2, Lcom/yelp/android/ki1/e;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 63
    .line 64
    iget-object v3, v2, Lcom/yelp/android/ki1/e;->f:Lcom/yelp/android/projectsurvey/addtoproject/NextProjectActionData$ProjectActions;

    .line 65
    .line 66
    sget-object v4, Lcom/yelp/android/projectsurvey/addtoproject/d$e$a;->a:[I

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    aget v3, v4, v3

    .line 73
    .line 74
    const/4 v4, 0x1

    .line 75
    if-eq v3, v4, :cond_3

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    if-eq v3, v4, :cond_2

    .line 79
    .line 80
    sget-object v3, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->UNCONTACTED:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lcom/yelp/android/ki1/e;->l(Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/addtoproject/d;->N()Lcom/yelp/android/projectsurvey/addtoproject/a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3, p1}, Lcom/yelp/android/projectsurvey/addtoproject/a;->d(Lcom/yelp/android/serviceslib/projects/model/MessagingProject;)Lcom/yelp/android/projectsurvey/addtoproject/e$a;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/addtoproject/d;->K()Lcom/yelp/android/mq0/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object v2, v2, Lcom/yelp/android/ki1/e;->g:Ljava/lang/String;

    .line 101
    .line 102
    sget-object v3, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->NPA_ADD_PROVIDER_VIEW:Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;

    .line 103
    .line 104
    invoke-virtual {p1, v3, v2, v0}, Lcom/yelp/android/mq0/a;->b(Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    iget-object p1, v2, Lcom/yelp/android/ki1/e;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    sget-object v3, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->CONTACTED:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 113
    .line 114
    invoke-virtual {v2, v3}, Lcom/yelp/android/ki1/e;->l(Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/addtoproject/d;->N()Lcom/yelp/android/projectsurvey/addtoproject/a;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-interface {v3, p1}, Lcom/yelp/android/projectsurvey/addtoproject/a;->b(Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;)Lcom/yelp/android/projectsurvey/addtoproject/e$a;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/addtoproject/d;->K()Lcom/yelp/android/mq0/a;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object v2, v2, Lcom/yelp/android/ki1/e;->g:Ljava/lang/String;

    .line 133
    .line 134
    sget-object v3, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->NPA_AWAIT_BUSINESS_REPLY_VIEW:Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;

    .line 135
    .line 136
    invoke-virtual {p1, v3, v2, v0}, Lcom/yelp/android/mq0/a;->b(Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_3
    iget-object v3, v2, Lcom/yelp/android/ki1/e;->d:Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;

    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    sget-object v4, Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;->CONTACTED_HAS_NEW_MESSAGE:Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;

    .line 145
    .line 146
    invoke-virtual {v2, v4}, Lcom/yelp/android/ki1/e;->l(Lcom/yelp/android/projectsurvey/addtoproject/AddToProjectStatus;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/addtoproject/d;->N()Lcom/yelp/android/projectsurvey/addtoproject/a;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-interface {v4, p1, v3}, Lcom/yelp/android/projectsurvey/addtoproject/a;->e(Lcom/yelp/android/serviceslib/projects/model/MessagingProject;Lcom/yelp/android/serviceslib/projects/model/MessagingProject$c;)Lcom/yelp/android/projectsurvey/addtoproject/e$a;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/addtoproject/d;->K()Lcom/yelp/android/mq0/a;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iget-object v2, v2, Lcom/yelp/android/ki1/e;->g:Ljava/lang/String;

    .line 165
    .line 166
    sget-object v3, Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;->NPA_RESUME_CONVERSATION_WITH_BUSINESS_VIEW:Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;

    .line 167
    .line 168
    invoke-virtual {p1, v3, v2, v0}, Lcom/yelp/android/mq0/a;->b(Lcom/yelp/android/consumer/featurelib/projectsurvey/analytics/WorkflowEvent;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/addtoproject/d;->M()Lcom/yelp/android/kc1/o;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->AtpModalShown:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/addtoproject/d;->L()Ljava/util/Map;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p1, v0, v5, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 182
    .line 183
    .line 184
    :cond_5
    return-void
.end method

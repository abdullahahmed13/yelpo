.class public final Lcom/yelp/android/projectsworkspace/project/ProjectFragment$b;
.super Lcom/yelp/android/ad/b;
.source "ProjectFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/projectsworkspace/project/ProjectFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public final synthetic j:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/projectsworkspace/project/ProjectFragment;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/projectsworkspace/project/ProjectFragment$b;->j:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/yelp/android/ad/b;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lcom/yelp/android/projectsworkspace/project/ProjectFragment$b;->i:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(I)Landroidx/fragment/app/Fragment;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/ProjectFragment$b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/projectsworkspace/project/a;

    .line 8
    .line 9
    instance-of v1, v0, Lcom/yelp/android/projectsworkspace/project/a$a;

    .line 10
    .line 11
    const-string v2, "arg_project_id"

    .line 12
    .line 13
    const-string v3, "projectId"

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/projectsworkspace/project/a$a;

    .line 18
    .line 19
    iget-object p1, v0, Lcom/yelp/android/projectsworkspace/project/a$a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/yelp/android/projectsworkspace/bidderlist/ProjectBidderListFragment;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 30
    .line 31
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_0
    instance-of v1, v0, Lcom/yelp/android/projectsworkspace/project/a$b;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yelp/android/projectsworkspace/project/ProjectFragment$b;->j:Lcom/yelp/android/projectsworkspace/project/ProjectFragment;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/yelp/android/projectsworkspace/project/ProjectFragment;->t:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yelp/android/ik1/a;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yelp/android/ik1/a;->a()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    check-cast v0, Lcom/yelp/android/projectsworkspace/project/a$b;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/yelp/android/projectsworkspace/project/a$b;->a:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v1, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;

    .line 74
    .line 75
    invoke-direct {v1}, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsInComposeFragment;-><init>()V

    .line 76
    .line 77
    .line 78
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 79
    .line 80
    invoke-direct {v3, v2, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v0, Lcom/yelp/android/v62/k;

    .line 88
    .line 89
    const-string v2, "position"

    .line 90
    .line 91
    invoke-direct {v0, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/16 p1, 0xa

    .line 95
    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 101
    .line 102
    const-string v4, "arg_max_attachments"

    .line 103
    .line 104
    invoke-direct {v2, v4, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 108
    .line 109
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 110
    .line 111
    const-string v5, "arg_remove_enabled"

    .line 112
    .line 113
    invoke-direct {v4, v5, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    filled-new-array {v3, v0, v2, v4}, [Lcom/yelp/android/v62/k;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v1, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_1
    check-cast v0, Lcom/yelp/android/projectsworkspace/project/a$b;

    .line 132
    .line 133
    iget-object p1, v0, Lcom/yelp/android/projectsworkspace/project/a$b;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsFragment;

    .line 139
    .line 140
    invoke-direct {v0}, Lcom/yelp/android/projectsworkspace/projectdetails/ProjectDetailsFragment;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lcom/yelp/android/v62/k;

    .line 144
    .line 145
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    filled-new-array {v1}, [Lcom/yelp/android/v62/k;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 161
    .line 162
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 163
    .line 164
    .line 165
    throw p1
.end method

.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/projectsworkspace/project/ProjectFragment$b;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

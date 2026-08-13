.class public final synthetic Lcom/yelp/android/v51/l0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;ILcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/v51/l0;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/v51/l0;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/v51/l0;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/v51/l0;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    const v0, 0x7f0a0569

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/yelp/android/v51/l0;->a:Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/yelp/android/support/YelpFragment;->u7(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/yelp/android/serviceslib/ui/messaging/MessageComposerView;->b:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 16
    .line 17
    sget-object v2, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->A:Lcom/yelp/android/wt0/m;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "requireActivity(...)"

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;

    .line 29
    .line 30
    invoke-direct {v3, v2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->d:Landroid/view/View;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;->TOP:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;)V

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iput-boolean v2, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->p:Z

    .line 42
    .line 43
    iput-boolean v2, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->l:Z

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    iput-boolean v2, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->m:Z

    .line 47
    .line 48
    iget v2, p0, Lcom/yelp/android/v51/l0;->b:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iput-object v2, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->f:Ljava/lang/CharSequence;

    .line 55
    .line 56
    new-instance v2, Lcom/yelp/android/v51/u0;

    .line 57
    .line 58
    iget-object v4, p0, Lcom/yelp/android/v51/l0;->c:Lcom/yelp/android/i72/a;

    .line 59
    .line 60
    iget-object v5, p0, Lcom/yelp/android/v51/l0;->d:Lcom/yelp/android/i72/a;

    .line 61
    .line 62
    invoke-direct {v2, v3, v0, v4, v5}, Lcom/yelp/android/v51/u0;-><init>(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;Lcom/yelp/android/cookbook/CookbookImageView;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v3, Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;->z:Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget-object v0, v1, Lcom/yelp/android/messaging/conversationthread/projectconversation/ProjectConversationFragment;->F:Lcom/yelp/android/wt0/m;

    .line 71
    .line 72
    invoke-virtual {v0, v3}, Lcom/yelp/android/wt0/m;->a(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

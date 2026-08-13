.class Lcom/yelp/android/ui/activities/support/WebViewActivity$1;
.super Lcom/yelp/android/g/d0;
.source "WebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/support/WebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/support/WebViewActivity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleOnBackPressed()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->I7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->RESET_OR_FINISH_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->M7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->I7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->RESET_OR_FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->N7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->I7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 40
    .line 41
    if-ne v0, v1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->L7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->I7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP_NAVIGATE_ON_BACK:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 56
    .line 57
    if-ne v0, v1, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->K7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Landroid/webkit/WebView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 72
    .line 73
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->K7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Landroid/webkit/WebView;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->L7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->K7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Landroid/webkit/WebView;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 100
    .line 101
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->K7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Landroid/webkit/WebView;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 110
    .line 111
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->I7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    sget-object v1, Lcom/yelp/android/model/arch/enums/BackBehavior;->FINISH_ON_UP:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 116
    .line 117
    if-ne v0, v1, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->L7(Lcom/yelp/android/ui/activities/support/WebViewActivity;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/ui/activities/support/WebViewActivity$1;->this$0:Lcom/yelp/android/ui/activities/support/WebViewActivity;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0, p0}, Lcom/yelp/android/nv1/c;->b(Landroidx/activity/OnBackPressedDispatcher;Lcom/yelp/android/g/d0;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.class public final synthetic Lcom/yelp/android/kb0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

.field public final synthetic b:Lcom/yelp/android/pb0/e$j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/pb0/e$j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb0/b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kb0/b;->b:Lcom/yelp/android/pb0/e$j;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Landroid/net/Uri;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    new-instance p1, Landroid/content/Intent;

    .line 4
    .line 5
    const-string p2, "android.intent.action.VIEW"

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/kb0/b;->b:Lcom/yelp/android/pb0/e$j;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/pb0/e$j;->a()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/yelp/android/kb0/b;->a:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 17
    .line 18
    invoke-virtual {p2, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

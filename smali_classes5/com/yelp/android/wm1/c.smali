.class public final synthetic Lcom/yelp/android/wm1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/search/ui/bentocomponents/cargeniuseparator/RepairPalCarGeniusSeparatorViewHolder;

.field public final synthetic b:Lcom/yelp/android/wm1/d;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/search/ui/bentocomponents/cargeniuseparator/RepairPalCarGeniusSeparatorViewHolder;Lcom/yelp/android/wm1/d;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wm1/c;->a:Lcom/yelp/android/search/ui/bentocomponents/cargeniuseparator/RepairPalCarGeniusSeparatorViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wm1/c;->b:Lcom/yelp/android/wm1/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wm1/c;->c:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lcom/yelp/android/ym1/a$a;->a:Lcom/yelp/android/ym1/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/wm1/c;->a:Lcom/yelp/android/search/ui/bentocomponents/cargeniuseparator/RepairPalCarGeniusSeparatorViewHolder;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;->s(Lcom/yelp/android/jz/a;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-string v1, "android.intent.action.DIAL"

    .line 11
    .line 12
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/wm1/c;->b:Lcom/yelp/android/wm1/d;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/wm1/d;->g:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/wm1/c;->c:Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object v0
.end method

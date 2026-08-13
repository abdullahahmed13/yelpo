.class public final Lcom/yelp/android/j02/e;
.super Ljava/lang/Object;
.source "DeleteAccountPreferenceViewInitializer.kt"

# interfaces
.implements Lcom/yelp/android/j02/o;


# instance fields
.field public final a:Lcom/yelp/android/bc1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bc1/h;)V
    .locals 1

    .line 1
    const-string v0, "loginManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/j02/e;->a:Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ui/activities/settings/PreferenceView;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f130524

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/settings/PreferenceView;->c(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/j02/e;->a:Lcom/yelp/android/bc1/h;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/16 v0, 0x8

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

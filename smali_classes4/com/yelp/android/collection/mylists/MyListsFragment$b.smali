.class public final Lcom/yelp/android/collection/mylists/MyListsFragment$b;
.super Landroid/text/style/ClickableSpan;
.source "MyListsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/collection/mylists/MyListsFragment;->showAlert(Lcom/yelp/android/collection/mylists/b$n;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/collection/mylists/MyListsFragment;

.field public final synthetic b:Lcom/yelp/android/collection/mylists/b$n;


# direct methods
.method public constructor <init>(Lcom/yelp/android/collection/mylists/MyListsFragment;Lcom/yelp/android/collection/mylists/b$n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$b;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$b;->b:Lcom/yelp/android/collection/mylists/b$n;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/yelp/android/collection/mylists/a$n0;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$b;->b:Lcom/yelp/android/collection/mylists/b$n;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/collection/mylists/b$n;->b:Lcom/yelp/android/collection/mylists/enums/MyListsTabType;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lcom/yelp/android/collection/mylists/a$n0;-><init>(Lcom/yelp/android/collection/mylists/enums/MyListsTabType;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/collection/mylists/MyListsFragment$b;->a:Lcom/yelp/android/collection/mylists/MyListsFragment;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

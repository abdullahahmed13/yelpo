.class public final Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment$a;
.super Lcom/yelp/android/g/d0;
.source "ExpandCatPreferencesFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;-><init>(Lcom/yelp/android/vg1/c;Lcom/yelp/android/hg1/a;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment$a;->a:Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment$a;->a:Lcom/yelp/android/preferences/ui/expandcat/ExpandCatPreferencesFragment;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/kg1/a$a;->a:Lcom/yelp/android/kg1/a$a;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/yelp/android/support/automvi/view/YelpMviFragment;->L1(Lcom/yelp/android/jz/c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

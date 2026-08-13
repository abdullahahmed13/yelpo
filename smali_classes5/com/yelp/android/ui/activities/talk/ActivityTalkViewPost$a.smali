.class public final Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$a;
.super Ljava/lang/Object;
.source "ActivityTalkViewPost.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$a;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$a;->a:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d06e6

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a1294

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/widget/Switch;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    invoke-virtual {v1, p2}, Landroid/widget/Switch;->setChecked(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p2, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->s:Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost$b;

    .line 34
    .line 35
    invoke-virtual {v1, p2}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 36
    .line 37
    .line 38
    iget-object p2, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->g:Lcom/yelp/android/d12/d;

    .line 39
    .line 40
    iget-object v1, p2, Lcom/yelp/android/d12/d;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/ui/activities/talk/ActivityTalkViewPost;->g:Lcom/yelp/android/d12/d;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

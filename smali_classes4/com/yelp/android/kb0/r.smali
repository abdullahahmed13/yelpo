.class public final synthetic Lcom/yelp/android/kb0/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/b;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

.field public final synthetic c:Lcom/yelp/android/sb0/h$e;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/material/bottomsheet/b;Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;Lcom/yelp/android/sb0/h$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb0/r;->a:Lcom/google/android/material/bottomsheet/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kb0/r;->b:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/kb0/r;->c:Lcom/yelp/android/sb0/h$e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/kb0/r;->a:Lcom/google/android/material/bottomsheet/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/m/p;->dismiss()V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/yelp/android/sb0/a$c;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/kb0/r;->c:Lcom/yelp/android/sb0/h$e;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/sb0/h$e;->a()Lcom/yelp/android/z91/b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-interface {v0, v1}, Lcom/yelp/android/z91/b;->e(I)Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p1, v0}, Lcom/yelp/android/sb0/a$c;-><init>(Lcom/yelp/android/model/objectivetargeting/ObjectiveTargetingActionType;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/kb0/r;->b:Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

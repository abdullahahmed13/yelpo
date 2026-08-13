.class public final synthetic Lcom/yelp/android/kb0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sb0/h$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sb0/h$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kb0/t;->a:Lcom/yelp/android/sb0/h$e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    sget-object p1, Lcom/yelp/android/businesspage/ui/newbizpage/mvi/BusinessPageMviFragment;->p2:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/kb0/t;->a:Lcom/yelp/android/sb0/h$e;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/sb0/h$e;->b:Lcom/yelp/android/jw1/w;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/sb0/h$e;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->ObjectiveTargetingButtonModalDismissed:Lcom/yelp/android/analytics/iris/EventIri;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, p1, v2, v2}, Lcom/yelp/android/jw1/w;->d(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

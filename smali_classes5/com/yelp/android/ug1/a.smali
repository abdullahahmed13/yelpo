.class public final synthetic Lcom/yelp/android/ug1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ug1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ug1/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lcom/yelp/android/ug1/a;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ug1/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/projectsworkspace/getmorequotes/RequestMoreQuotesComponent$RequestMoreQuotesViewHolder;->b:Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/yj1/a;->a:Lcom/yelp/android/yj1/a;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string p1, "presenter"

    .line 21
    .line 22
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/ug1/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lcom/yelp/android/preferences/ui/toolbar/ExpandCatPreferencesToolbar;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/yelp/android/preferences/ui/toolbar/ExpandCatPreferencesToolbar;->V:Lcom/yelp/android/iz/g;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/kg1/a$a;->a:Lcom/yelp/android/kg1/a$a;

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const-string p1, "eventBus"

    .line 42
    .line 43
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    throw p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

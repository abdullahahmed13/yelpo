.class public final synthetic Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponentViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponentViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponentViewHolder;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponentViewHolder;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponentViewHolder;->b:Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->m:Lcom/yelp/android/e10/i;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->k:Lcom/yelp/android/nb0/g;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/yelp/android/nb0/g;->a(Lcom/yelp/android/e10/i;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent$EventType;->TAP:Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent$EventType;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->o:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/yelp/android/d32/a;

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/b70/b;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent;->j:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/bizsummary/BizSummaryComponent$EventType;->getValue()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-direct {v2, p1, v0}, Lcom/yelp/android/b70/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

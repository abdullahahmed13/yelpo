.class public final synthetic Lcom/yelp/android/a90/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/jd2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/jd2/a;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/a90/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a90/h;->b:Lcom/yelp/android/jd2/a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/a90/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a90/h;->b:Lcom/yelp/android/jd2/a;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->l:Lcom/yelp/android/hc0/l;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/hc0/l;->P()V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a90/h;->b:Lcom/yelp/android/jd2/a;

    .line 19
    .line 20
    check-cast v0, Lcom/yelp/android/businesspage/cosmo/b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yelp/android/businesspage/cosmo/b;->b:Lcom/yelp/android/n90/c0;

    .line 23
    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

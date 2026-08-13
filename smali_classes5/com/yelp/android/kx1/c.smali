.class public final synthetic Lcom/yelp/android/kx1/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/kx1/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kx1/c;->b:Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/kx1/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/kx1/c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    sget-object v0, Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;->NO:Lcom/yelp/android/model/contributions/enums/QuestionBasedEntrypointAnswer;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    check-cast v1, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 19
    .line 20
    sget v0, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->m:I

    .line 21
    .line 22
    const v0, 0x7f0a0203

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/view/ViewGroup;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

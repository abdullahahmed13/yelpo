.class public final Lcom/yelp/android/cd0/f;
.super Lcom/yelp/android/e10/i;
.source "WaitListComponent.java"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cd0/d;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/cd0/f;->f:I

    .line 2
    iput-object p1, p0, Lcom/yelp/android/cd0/f;->g:Ljava/lang/Object;

    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/cd0/f;->f:I

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/cd0/f;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/cd0/f;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :pswitch_0
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    nop

    .line 11
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/cd0/f;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-class p1, Lcom/yelp/android/preferences/ui/editprefmainpage/EditPreferencesHeaderViewHolder;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    const-class p1, Lcom/yelp/android/businesspage/ui/newbizpage/waitlist/WaitlistCtaComponentViewHolder;

    .line 10
    .line 11
    return-object p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/cd0/f;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/cd0/f;->g:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/cd0/f;->g:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/cd0/d;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/cd0/d;->C:Lcom/yelp/android/fd0/m;

    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lcom/yelp/android/cd0/f;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    iget-object p1, p0, Lcom/yelp/android/cd0/f;->g:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/cd0/d;

    .line 12
    .line 13
    return-object p1

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

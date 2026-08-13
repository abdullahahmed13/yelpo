.class public final synthetic Lcom/yelp/android/a90/i;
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
    iput p2, p0, Lcom/yelp/android/a90/i;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/a90/i;->b:Ljava/lang/Object;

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
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/a90/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/a90/i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/braze/models/k;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/braze/storage/j;->c(Lcom/braze/models/k;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/a90/i;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/yelp/android/businesspage/cosmo/b;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/businesspage/cosmo/b;->b:Lcom/yelp/android/n90/c0;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/yelp/android/businesspage/cosmo/b;->L:Lcom/yelp/android/cc0/e;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/businesspage/cosmo/b;->x:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 24
    .line 25
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/yelp/android/pd2/b;->a([Ljava/lang/Object;)Lcom/yelp/android/pd2/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

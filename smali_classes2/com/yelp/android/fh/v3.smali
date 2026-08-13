.class public final synthetic Lcom/yelp/android/fh/v3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yelp/android/fh/v3;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/fh/v3;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lcom/yelp/android/fh/v3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/fh/v3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh/v3;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fh/v3;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lcom/braze/triggers/managers/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh/v3;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yelp/android/fh/v3;->c:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/braze/storage/u3;->d(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

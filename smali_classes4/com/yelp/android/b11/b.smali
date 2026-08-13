.class public final synthetic Lcom/yelp/android/b11/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/b11/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/b11/b;->b:Ljava/lang/String;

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
    .locals 5

    .line 1
    iget v0, p0, Lcom/yelp/android/b11/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/b11/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/braze/managers/j;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/b11/b;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lcom/braze/storage/SessionStorageDataStoreProvider$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Lcom/yelp/android/q5/k0;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/b11/b;->b:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v2, v2}, Lcom/yelp/android/l5/b2;->a(II)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    const/4 v4, 0x4

    .line 33
    invoke-direct {v0, v4, v1, v2, v3}, Lcom/yelp/android/q5/k0;-><init>(ILjava/lang/String;J)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

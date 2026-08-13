.class public final synthetic Lcom/yelp/android/ji0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ji0/b;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/ji0/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/search/shared/SearchSuggestRoute;->Companion:Lcom/yelp/android/search/shared/SearchSuggestRoute$b;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/za2/f;

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/za2/r2;->a:Lcom/yelp/android/za2/r2;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lcom/yelp/android/za2/f;-><init>(Lcom/yelp/android/va2/b;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lcom/yelp/android/ni0/b;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yelp/android/ni0/b;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

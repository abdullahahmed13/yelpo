.class public final synthetic Lcom/yelp/android/fg/e5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/braze/enums/Month;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(ILcom/braze/enums/Month;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/fg/e5;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/fg/e5;->b:Lcom/braze/enums/Month;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/fg/e5;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/fg/e5;->b:Lcom/braze/enums/Month;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/fg/e5;->c:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yelp/android/fg/e5;->a:I

    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Lcom/braze/BrazeUser;->y(ILcom/braze/enums/Month;I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

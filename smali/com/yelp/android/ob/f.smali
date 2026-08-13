.class public final synthetic Lcom/yelp/android/ob/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/navigation/fragment/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/navigation/fragment/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ob/f;->a:Landroidx/navigation/fragment/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/mb/e0;

    .line 2
    .line 3
    const-string v0, "entry"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ob/g;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ob/f;->a:Landroidx/navigation/fragment/a;

    .line 11
    .line 12
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/ob/g;-><init>(Landroidx/navigation/fragment/a;Lcom/yelp/android/mb/e0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

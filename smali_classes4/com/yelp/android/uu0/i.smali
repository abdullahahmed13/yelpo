.class public final synthetic Lcom/yelp/android/uu0/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/uu0/m;

.field public final synthetic b:Lcom/yelp/android/uu0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/uu0/m;Lcom/yelp/android/uu0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uu0/i;->a:Lcom/yelp/android/uu0/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/uu0/i;->b:Lcom/yelp/android/uu0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uu0/i;->b:Lcom/yelp/android/uu0/a;

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/lc/b;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/uu0/i;->a:Lcom/yelp/android/uu0/m;

    .line 6
    .line 7
    invoke-static {v1, v0, p1}, Lcom/yelp/android/uu0/m;->s(Lcom/yelp/android/uu0/m;Lcom/yelp/android/uu0/a;Lcom/yelp/android/lc/b;)Lcom/yelp/android/v62/b0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

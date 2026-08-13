.class public final synthetic Lcom/yelp/android/no0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/no0/c;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/no0/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/no0/g;->a:Lcom/yelp/android/no0/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/no0/g;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/no0/g;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/16 p2, 0xc01

    .line 9
    .line 10
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object v0, p0, Lcom/yelp/android/no0/g;->a:Lcom/yelp/android/no0/c;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/no0/g;->b:Lcom/yelp/android/i72/l;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/no0/g;->c:Lcom/yelp/android/i72/l;

    .line 19
    .line 20
    invoke-static {v0, v1, v2, p1, p2}, Lcom/yelp/android/no0/r;->g(Lcom/yelp/android/no0/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method

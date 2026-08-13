.class public final synthetic Lcom/yelp/android/du/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:J

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a4/l;JFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/du/p;->a:Lcom/yelp/android/a4/l;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/yelp/android/du/p;->b:J

    .line 7
    .line 8
    iput p4, p0, Lcom/yelp/android/du/p;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v0, p0, Lcom/yelp/android/du/p;->c:F

    .line 15
    .line 16
    iget-wide v2, p0, Lcom/yelp/android/du/p;->b:J

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yelp/android/du/p;->a:Lcom/yelp/android/a4/l;

    .line 19
    .line 20
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/du/r;->b(FIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 24
    .line 25
    return-object p1
.end method

.class public final synthetic Lcom/yelp/android/i3/c2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(JLcom/yelp/android/i72/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/i3/c2;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/i3/c2;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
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
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-wide v0, p0, Lcom/yelp/android/i3/c2;->a:J

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/i3/c2;->b:Lcom/yelp/android/i72/p;

    .line 16
    .line 17
    invoke-static {v0, v1, v2, p1, p2}, Landroidx/compose/material3/internal/a;->c(JLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 21
    .line 22
    return-object p1
.end method

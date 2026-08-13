.class public final synthetic Lcom/yelp/android/a11/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/uy0/b;

.field public final synthetic b:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

.field public final synthetic c:F

.field public final synthetic d:Lcom/yelp/android/a4/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;FLcom/yelp/android/a4/l;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a11/d0;->a:Lcom/yelp/android/uy0/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a11/d0;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/a11/d0;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/a11/d0;->d:Lcom/yelp/android/a4/l;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x7

    .line 10
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Lcom/yelp/android/a11/d0;->a:Lcom/yelp/android/uy0/b;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/yelp/android/a11/d0;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;

    .line 17
    .line 18
    iget v2, p0, Lcom/yelp/android/a11/d0;->c:F

    .line 19
    .line 20
    iget-object v3, p0, Lcom/yelp/android/a11/d0;->d:Lcom/yelp/android/a4/l;

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/a11/f0;->a(Lcom/yelp/android/uy0/b;Lcom/yelp/android/featurelib/chaos/ui/components/text/TextWithInlineIconContainerAlignment;FLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 26
    .line 27
    return-object p1
.end method

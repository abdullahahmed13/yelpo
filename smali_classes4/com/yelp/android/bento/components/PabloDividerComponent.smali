.class public final Lcom/yelp/android/bento/components/PabloDividerComponent;
.super Lcom/yelp/android/q00/b;
.source "PabloDividerComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/bento/components/PabloDividerComponent$DividerComponentViewHolder;
    }
.end annotation


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;I)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->SIXTEEN:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 8
    :cond_0
    sget-object p2, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;->ZERO:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;

    .line 9
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/bento/components/PabloDividerComponent;-><init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V
    .locals 2

    const-string v0, "topSpace"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomSpace"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/yelp/android/q00/b;->V5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    .line 3
    new-instance p1, Lcom/yelp/android/xz/q;

    const-class v0, Lcom/yelp/android/bento/components/PabloDividerComponent$DividerComponentViewHolder;

    const/4 v1, 0x0

    .line 4
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/xz/q;-><init>(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 6
    invoke-virtual {p0, p2}, Lcom/yelp/android/q00/b;->V5(Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace;)V

    return-void
.end method

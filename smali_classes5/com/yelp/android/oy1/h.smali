.class public final synthetic Lcom/yelp/android/oy1/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oy1/h;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;->N:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/oy1/h;->a:Lcom/yelp/android/ui/activities/mutatebiz/ActivityEditBusiness;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpActivity;->updateOptionsMenu()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

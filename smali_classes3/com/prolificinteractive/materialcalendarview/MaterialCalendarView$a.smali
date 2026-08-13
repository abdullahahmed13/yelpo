.class public final Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$a;
.super Ljava/lang/Object;
.source "MaterialCalendarView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;


# direct methods
.method public constructor <init>(Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$a;->a:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView$a;->a:Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->c:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->d:Lcom/prolificinteractive/materialcalendarview/CalendarPager;

    .line 9
    .line 10
    iget v0, p1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    invoke-virtual {p1, v0, v2}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->b:Landroid/widget/ImageView;

    .line 18
    .line 19
    if-ne p1, v1, :cond_1

    .line 20
    .line 21
    iget-object p1, v0, Lcom/prolificinteractive/materialcalendarview/MaterialCalendarView;->d:Lcom/prolificinteractive/materialcalendarview/CalendarPager;

    .line 22
    .line 23
    iget v0, p1, Landroidx/viewpager/widget/ViewPager;->f:I

    .line 24
    .line 25
    sub-int/2addr v0, v2

    .line 26
    invoke-virtual {p1, v0, v2}, Landroidx/viewpager/widget/ViewPager;->A(IZ)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
